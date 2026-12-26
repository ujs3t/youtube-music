package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bup {
    public boolean a;
    public bvi b;
    public int c;
    public boolean d;
    public int e;

    public bup(bvi bviVar) {
        this.b = bviVar;
    }

    public final void a(int i) {
        this.a = 1 == ((this.a ? 1 : 0) | i);
        this.c += i;
    }
}
