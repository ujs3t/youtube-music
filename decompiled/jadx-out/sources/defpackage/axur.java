package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axur implements Iterable, axui {
    public final int a;
    public final int b;
    public final int c = 1;

    public axur(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Iterable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final axqm iterator() {
        return new axqm(this.a, this.b);
    }

    public boolean b() {
        return this.a > this.b;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof axur)) {
            return false;
        }
        if (!b() || !((axur) obj).b()) {
            axur axurVar = (axur) obj;
            if (this.a != axurVar.a || this.b != axurVar.b) {
                return false;
            }
            int i = axurVar.c;
        }
        return true;
    }

    public int hashCode() {
        if (b()) {
            return -1;
        }
        return (((this.a * 31) + this.b) * 31) + 1;
    }

    public String toString() {
        return this.a + ".." + this.b + " step 1";
    }
}
