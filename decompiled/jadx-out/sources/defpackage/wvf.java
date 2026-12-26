package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class wvf {
    public final boolean a;
    private final apxl b;

    public wvf(apxl apxlVar, boolean z) {
        apxlVar.getClass();
        this.b = apxlVar;
        this.a = z;
    }

    public final long a() {
        return this.b.c;
    }

    public final long b() {
        apxk apxkVar = this.b.d;
        if (apxkVar == null) {
            apxkVar = apxk.a;
        }
        return apxkVar.d;
    }

    public final long c() {
        apxk apxkVar = this.b.d;
        if (apxkVar == null) {
            apxkVar = apxk.a;
        }
        return apxkVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wvf) {
            wvf wvfVar = (wvf) obj;
            if (axtx.c(this.b, wvfVar.b) && this.a == wvfVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + a.bk(this.a);
    }

    public final String toString() {
        return "TimeBasedScheduleInfoModel(timeBasedScheduleInfo=" + this.b + ", removeOnFinish=" + this.a + ')';
    }
}
