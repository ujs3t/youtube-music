package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fhv implements Cloneable {
    public final fjg a;
    public final fku b;
    public final ffs c;
    public final int d;
    public final int e;
    public final int f;

    public fhv(ffs ffsVar, fjg fjgVar, fku fkuVar, int i, int i2, int i3) {
        this.a = fjgVar;
        this.b = fkuVar;
        this.c = ffsVar;
        this.d = i;
        this.e = i2 == 8 ? 1 : i2;
        this.f = i3;
    }

    public static fhv a(fuc fucVar) {
        return ((fim) fucVar.d.b).b;
    }

    public static fhv b(fuk fukVar) {
        return ((fim) fukVar.b).b;
    }

    public final boolean c() {
        if (this.e == 2) {
            return false;
        }
        fjg fjgVar = this.a;
        return (fjgVar != null && fjgVar.R()) || this.c.T();
    }
}
