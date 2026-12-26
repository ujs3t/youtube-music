package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fjr {
    public int a;
    public int b;

    public fjr() {
        this.a = 0;
        this.b = 0;
    }

    public final int a() {
        return this.a | this.b;
    }

    public final void b(int i, int i2) {
        if (i2 == 1) {
            this.b = i;
        } else {
            this.a = i;
        }
    }

    public final void c(int i) {
        if (i == 1) {
            this.b = 0;
        } else {
            this.a = 0;
        }
    }

    public fjr(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
