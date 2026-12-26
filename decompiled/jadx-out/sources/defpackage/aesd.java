package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aesd implements aesf {
    public final int a;
    private final String b;

    public aesd(int i) {
        this.a = i;
        if (i == 0) {
            throw new IllegalArgumentException("resId must not be 0");
        }
        this.b = a.cB(i, "raw_res_");
    }

    @Override // defpackage.aesf
    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aesd) && this.a == ((aesd) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "RawResource(resId=" + this.a + ')';
    }
}
