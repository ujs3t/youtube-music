package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aexw implements aekd {
    private final aeke a;
    private int b;

    public aexw(aeke aekeVar) {
        this.a = aekeVar;
    }

    private final void f(int i) {
        if (i < this.b) {
            this.b = i;
        }
    }

    public final void b() {
        this.b = this.a.a();
    }

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        f(i);
    }

    @Override // defpackage.aekd
    public final void kS() {
        b();
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        f(i);
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        f(i);
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        f(Math.min(i, i2));
    }
}
