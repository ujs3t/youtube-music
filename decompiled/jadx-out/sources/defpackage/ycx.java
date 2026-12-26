package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ycx {
    public Object a;
    public Object b;

    public ycx(tvd tvdVar) {
        this.b = tvdVar.a;
        this.a = tvdVar.b;
    }

    public final void a() {
        this.a = null;
    }

    public final void b() {
        this.b = null;
    }

    public final xvf c() {
        Object obj;
        Object obj2 = this.b;
        if (obj2 != null && (obj = this.a) != null) {
            return new xvf((String) obj2, (String) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" tickName");
        }
        if (this.a == null) {
            sb.append(" actionNonce");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void d(String str) {
        if (str == null) {
            throw new NullPointerException("Null actionNonce");
        }
        this.a = str;
    }

    public final void e(String str) {
        if (str == null) {
            throw new NullPointerException("Null tickName");
        }
        this.b = str;
    }

    public final wrz f() {
        if (this.b == null) {
            arpb arpbVar = ((arpe) this.a).i;
            if (arpbVar == null) {
                arpbVar = arpb.a;
            }
            if ((arpbVar.b & 1) != 0) {
                arpb arpbVar2 = ((arpe) this.a).i;
                if (arpbVar2 == null) {
                    arpbVar2 = arpb.a;
                }
                aque aqueVar = arpbVar2.c;
                if (aqueVar == null) {
                    aqueVar = aque.a;
                }
                this.b = new wrz(aqueVar);
            }
        }
        return (wrz) this.b;
    }

    public final tvd g() {
        Object obj;
        Object obj2 = this.b;
        if (obj2 != null && (obj = this.a) != null) {
            return new tvd((tvb) obj2, (tvf) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" item");
        }
        if (this.a == null) {
            sb.append(" metadata");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void h(tvf tvfVar) {
        if (tvfVar == null) {
            throw new NullPointerException("Null metadata");
        }
        this.a = tvfVar;
    }

    public ycx() {
    }

    public ycx(byte[] bArr, byte[] bArr2) {
        this.b = null;
        this.a = null;
    }

    public ycx(arpe arpeVar) {
        arpeVar.getClass();
        this.a = arpeVar;
    }
}
