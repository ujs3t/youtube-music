package defpackage;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.PasswordAuthentication;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awkb implements awds {
    public static final Logger a = Logger.getLogger(awkb.class.getName());
    private static final awll c = new awll();
    private static final ahio b = new awhf(2);

    public awkb() {
        ahio ahioVar = b;
        awll awllVar = c;
        ahioVar.getClass();
        awllVar.getClass();
    }

    public static final awdr a(InetSocketAddress inetSocketAddress) {
        try {
            URI uri = new URI("https", null, inetSocketAddress.getHostString(), inetSocketAddress.getPort(), null, null, null);
            ProxySelector proxySelector = ProxySelector.getDefault();
            if (proxySelector == null) {
                a.logp(Level.FINE, "io.grpc.internal.ProxyDetectorImpl", "detectProxy", "proxy selector is null, so continuing without proxy lookup");
            } else {
                try {
                    List<Proxy> select = proxySelector.select(uri);
                    if (select == null || select.isEmpty()) {
                        String name = proxySelector.getClass().getName();
                        StringBuilder sb = new StringBuilder("ProxySelector ");
                        sb.append(name);
                        sb.append(" returned ");
                        sb.append(select == null ? "null" : "an empty list");
                        sb.append(", which violates the java.net.ProxySelector#select(URI) contract");
                        throw new IOException(sb.toString());
                    }
                    if (select.size() > 1) {
                        a.logp(Level.WARNING, "io.grpc.internal.ProxyDetectorImpl", "detectProxy", "More than 1 proxy detected, gRPC will select the first one");
                    }
                    Proxy proxy = select.get(0);
                    if (proxy.type() != Proxy.Type.DIRECT) {
                        InetSocketAddress inetSocketAddress2 = (InetSocketAddress) proxy.address();
                        PasswordAuthentication e = awll.e(inetSocketAddress2.getHostString(), inetSocketAddress2.getAddress(), inetSocketAddress2.getPort());
                        if (inetSocketAddress2.isUnresolved()) {
                            inetSocketAddress2 = new InetSocketAddress(InetAddress.getByName(inetSocketAddress2.getHostName()), inetSocketAddress2.getPort());
                        }
                        Map map = Collections.EMPTY_MAP;
                        inetSocketAddress.getClass();
                        inetSocketAddress2.getClass();
                        if (e == null) {
                            return new awbj(inetSocketAddress2, inetSocketAddress, map, null, null);
                        }
                        return new awbj(inetSocketAddress2, inetSocketAddress, map, e.getUserName(), e.getPassword() == null ? null : new String(e.getPassword()));
                    }
                } catch (IllegalArgumentException e2) {
                    throw new IOException("Failed when selecting a proxy", e2);
                }
            }
        } catch (URISyntaxException e3) {
            a.logp(Level.WARNING, "io.grpc.internal.ProxyDetectorImpl", "detectProxy", "Failed to construct URI for proxy lookup, proceeding without proxy", (Throwable) e3);
        }
        return null;
    }
}
