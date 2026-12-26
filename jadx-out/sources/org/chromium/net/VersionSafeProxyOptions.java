package org.chromium.net;

import defpackage.auxz;
import defpackage.aysr;
import defpackage.ayss;
import defpackage.ayst;
import defpackage.aytw;
import defpackage.ayuc;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class VersionSafeProxyOptions {
    private static final int SET_PROXY_OPTIONS_API_LEVEL = 49;
    private final ProxyOptions mBackend;

    public VersionSafeProxyOptions(ProxyOptions proxyOptions) {
        if (!apiContainsProxyOptionsClass()) {
            throw new AssertionError(String.format("This should have not been created: the Cronet API being used has an ApiLevel of %s, but setProxyOptions was added in ApiLevel %s", Integer.valueOf(auxz.w()), 49));
        }
        proxyOptions.getClass();
        this.mBackend = proxyOptions;
        if (proxyOptions.getProxyList().isEmpty()) {
            throw new AssertionError("The list of proxies should never be empty, this is checked in the API layer");
        }
    }

    private static boolean apiContainsProxyOptionsClass() {
        return auxz.w() >= 49;
    }

    public List createProxyCallbackList() {
        ArrayList arrayList = new ArrayList();
        for (Proxy proxy : this.mBackend.getProxyList()) {
            arrayList.add(proxy == null ? null : new aysr(proxy.getExecutor(), proxy.getCallback()));
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public ayst createProxyOptionsProto() {
        aytw h = ayst.DEFAULT_INSTANCE.h();
        for (Proxy proxy : this.mBackend.getProxyList()) {
            aytw h2 = ayss.DEFAULT_INSTANCE.h();
            if (proxy == null) {
                h2.f(1);
            } else {
                String host = proxy.getHost();
                h2.e();
                ayss ayssVar = (ayss) h2.b;
                host.getClass();
                ayssVar.bitField0_ |= 2;
                ayssVar.host_ = host;
                int port = proxy.getPort();
                h2.e();
                ayss ayssVar2 = (ayss) h2.b;
                ayssVar2.bitField0_ |= 4;
                ayssVar2.port_ = port;
                int scheme = proxy.getScheme();
                if (scheme == 0) {
                    h2.f(2);
                } else {
                    if (scheme != 1) {
                        throw new AssertionError(String.format("Unknown Proxy.Scheme: %s. This should have been caught by the API layer", Integer.valueOf(scheme)));
                    }
                    h2.f(3);
                }
            }
            ayss ayssVar3 = (ayss) h2.c();
            h.e();
            ayst aystVar = (ayst) h.b;
            ayssVar3.getClass();
            ayuc ayucVar = aystVar.proxies_;
            if (!ayucVar.c()) {
                aystVar.proxies_ = ayucVar.d(ayucVar.size() << 1);
            }
            aystVar.proxies_.add(ayssVar3);
        }
        return (ayst) h.c();
    }
}
