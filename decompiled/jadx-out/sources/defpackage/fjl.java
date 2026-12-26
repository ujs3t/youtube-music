package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fjl {
    public final int a;
    public final ase b;
    public int c = 0;

    public fjl(int i) {
        this.a = i;
        this.b = new asg(i);
    }

    public void b(Object obj) {
        synchronized (this) {
            this.b.b(obj);
            this.c = Math.min(this.a, this.c + 1);
        }
    }
}
