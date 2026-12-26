package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlu {
    public final boolean a;
    public final boolean b;

    public adlu(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adlu) {
            adlu adluVar = (adlu) obj;
            if (this.a == adluVar.a && this.b == adluVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.bk(this.a) * 31) + a.bk(this.b);
    }

    public final String toString() {
        return "AutoAdvanceState(isAutoAdvanceEnabled=" + this.a + ", shouldAutoAdvanceToNextVideo=" + this.b + ')';
    }

    public adlu() {
        this(false, false);
    }
}
