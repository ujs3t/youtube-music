package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cgc extends cjd {
    private final blh b;

    public cgc(cjb cjbVar, blh blhVar) {
        super(cjbVar);
        this.b = blhVar;
    }

    @Override // defpackage.cjd, defpackage.cjf
    public final int a(bjx bjxVar) {
        return this.a.p(this.b.a(bjxVar));
    }

    @Override // defpackage.cjd, defpackage.cjf
    public final bjx b(int i) {
        return this.b.b(this.a.n(i));
    }

    @Override // defpackage.cjd, defpackage.cjb
    public final bjx c() {
        return this.b.b(this.a.o());
    }

    @Override // defpackage.cjd, defpackage.cjf
    public final blh d() {
        return this.b;
    }

    @Override // defpackage.cjd
    public final boolean equals(Object obj) {
        if (super.equals(obj) && (obj instanceof cgc)) {
            return this.b.equals(((cgc) obj).b);
        }
        return false;
    }

    @Override // defpackage.cjd
    public final int hashCode() {
        return (super.hashCode() * 31) + this.b.hashCode();
    }
}
