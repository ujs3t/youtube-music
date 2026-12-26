package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mfk {
    protected volatile mfq a;
    private volatile mec b;
    private volatile boolean c;

    public final int a() {
        int b = this.b != null ? this.b.b() : this.a != null ? this.a.q() : 0;
        return ((352 - (Integer.numberOfLeadingZeros(b) * 9)) >>> 6) + b;
    }

    public final mec b() {
        if (this.b != null) {
            return this.b;
        }
        synchronized (this) {
            if (this.b != null) {
                return this.b;
            }
            if (this.a == null) {
                this.b = mec.d;
            } else {
                this.b = this.a.m();
            }
            return this.b;
        }
    }

    @Deprecated
    public final mfq c(mfq mfqVar) {
        if (this.a == null) {
            synchronized (this) {
                if (this.a == null) {
                    try {
                        this.a = mfqVar;
                        this.b = mec.d;
                    } catch (mfi unused) {
                        this.c = true;
                        this.a = mfqVar;
                        this.b = mec.d;
                    }
                }
            }
        }
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mfk)) {
            return false;
        }
        mfk mfkVar = (mfk) obj;
        mfq mfqVar = this.a;
        mfq mfqVar2 = mfkVar.a;
        return mfqVar == null ? mfqVar2 != null ? c(mfqVar2.iO()).equals(mfqVar2) : b().equals(mfkVar.b()) : mfqVar2 == null ? mfqVar.equals(mfkVar.c(mfqVar.iO())) : mfqVar.equals(mfqVar2);
    }

    public final int hashCode() {
        return 1;
    }
}
