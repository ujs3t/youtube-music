package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xxo {
    public String a;
    public String b;
    public ykp c;
    private int d;
    private byte e = 1;
    private int f;

    public xxo(xxp xxpVar) {
        this.a = xxpVar.a;
        this.f = xxpVar.e;
        this.b = xxpVar.b;
        this.d = xxpVar.c;
        this.c = xxpVar.d;
    }

    public final xxp a() {
        String str;
        int i;
        String str2;
        ykp ykpVar;
        if (this.e == 1 && (str = this.a) != null && (i = this.f) != 0 && (str2 = this.b) != null && (ykpVar = this.c) != null) {
            return new xxp(str, i, str2, this.d, ykpVar);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" routeId");
        }
        if (this.f == 0) {
            sb.append(" sessionType");
        }
        if (this.b == null) {
            sb.append(" deviceName");
        }
        if (this.e == 0) {
            sb.append(" timeoutSeconds");
        }
        if (this.c == null) {
            sb.append(" playbackDescriptor");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.d = i;
        this.e = (byte) 1;
    }

    public final void c(int i) {
        if (i == 0) {
            throw new NullPointerException("Null sessionType");
        }
        this.f = i;
    }
}
