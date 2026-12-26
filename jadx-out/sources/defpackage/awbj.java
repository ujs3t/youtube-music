package defpackage;

import j$.util.Objects;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbj extends awdr {
    private static final long serialVersionUID = 0;
    public final InetSocketAddress a;
    private final SocketAddress b;
    private final Map c;
    private final String d;
    private final String e;

    public awbj(SocketAddress socketAddress, InetSocketAddress inetSocketAddress, Map map, String str, String str2) {
        ahxw.bG(!((InetSocketAddress) socketAddress).isUnresolved(), "The proxy address %s is not resolved", socketAddress);
        this.b = socketAddress;
        this.a = inetSocketAddress;
        this.c = map;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awbj)) {
            return false;
        }
        awbj awbjVar = (awbj) obj;
        return Objects.equals(this.b, awbjVar.b) && Objects.equals(this.a, awbjVar.a) && Objects.equals(this.c, awbjVar.c) && Objects.equals(this.d, awbjVar.d) && Objects.equals(this.e, awbjVar.e);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a, this.d, this.e, this.c);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("proxyAddr", this.b);
        bR.b("targetAddr", this.a);
        bR.b("headers", this.c);
        bR.b(rqz.USERNAME, this.d);
        bR.g("hasPassword", this.e != null);
        return bR.toString();
    }
}
