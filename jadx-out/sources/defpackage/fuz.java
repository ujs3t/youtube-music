package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fuz {
    public final ftz a;
    public ftz b;
    public ftz c;
    public boolean d;
    public boolean e;
    public int f;

    public fuz(ftz ftzVar, ftz ftzVar2, ftz ftzVar3) {
        this.b = ftzVar;
        this.c = ftzVar2;
        this.a = ftzVar3;
    }

    public final void a(boolean z) {
        int i = this.f;
        this.f = z ? i | 32 : i & (-33);
    }

    public final boolean b() {
        return (this.f & 32) != 0;
    }

    public final boolean c() {
        return (this.f & 30) == 30;
    }
}
