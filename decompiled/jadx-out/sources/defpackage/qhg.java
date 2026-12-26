package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qhg {
    public int a = 1;

    public abstract void g(qfo qfoVar);

    public abstract void j(qfo qfoVar);

    public final void k(qfo qfoVar) {
        if (this.a != 3) {
            this.a = 3;
            g(qfoVar);
        }
    }

    public final void l(qfo qfoVar) {
        if (this.a != 2) {
            this.a = 2;
            j(qfoVar);
        }
    }
}
