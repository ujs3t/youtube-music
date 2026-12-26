package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ygu {
    public byte a = -1;
    public yhx b;
    public yhx c;
    private yhp d;
    private String e;
    private yhu f;
    private yha g;
    private List h;
    private yhb i;

    public ygu(ygx ygxVar) {
        this.d = ygxVar.b;
        this.e = ygxVar.c;
        this.f = ygxVar.d;
        this.g = ygxVar.e;
        this.h = ygxVar.f;
        this.b = ygxVar.h;
        this.c = ygxVar.g;
        this.i = ygxVar.a();
    }

    public final ygx a() {
        int i = ~this.a;
        if ((i & 15) == 0) {
            return new ygx(this.d, this.e, this.f, this.g, this.h, this.b, this.c, this.i, i & 240);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.a & 1) == 0) {
            sb.append(" pairingInfo");
        }
        if ((this.a & 2) == 0) {
            sb.append(" name");
        }
        if ((this.a & 4) == 0) {
            sb.append(" screenId");
        }
        if ((this.a & 8) == 0) {
            sb.append(" loungeDeviceId");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(yha yhaVar) {
        if (yhaVar == null) {
            throw new NullPointerException("Null loungeDeviceId");
        }
        this.g = yhaVar;
        this.a = (byte) (this.a | 8);
    }

    public final void c(yhb yhbVar) {
        this.i = yhbVar;
        this.a = (byte) (this.a | Byte.MIN_VALUE);
    }

    public final void d(List list) {
        if (list == null) {
            throw new NullPointerException("Null mdxDiscoveryIds");
        }
        this.h = list;
        this.a = (byte) (this.a | 16);
    }

    public final void e(yhp yhpVar) {
        this.d = yhpVar;
        this.a = (byte) (this.a | 1);
    }

    public final void f(yhu yhuVar) {
        if (yhuVar == null) {
            throw new NullPointerException("Null screenId");
        }
        this.f = yhuVar;
        this.a = (byte) (this.a | 4);
    }

    public final void g(String str) {
        if (str == null) {
            throw new NullPointerException("Null name");
        }
        this.e = str;
        this.a = (byte) (this.a | 2);
    }
}
