package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tlz implements tmb {
    public final tks a;
    public final tmo b;
    public final String c;
    public final List d;
    public final List e;
    public final List f;
    public final boolean g;
    public final int h;
    public final int i;

    public tlz(tks tksVar, tmo tmoVar, int i, String str, List list, List list2, List list3, boolean z, int i2) {
        this.a = tksVar;
        this.b = tmoVar;
        this.i = i;
        this.c = str;
        this.d = list;
        this.e = list2;
        this.f = list3;
        this.g = z;
        this.h = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tlz) {
            tlz tlzVar = (tlz) obj;
            if (axtx.c(this.a, tlzVar.a) && this.b == tlzVar.b && this.i == tlzVar.i && axtx.c(this.c, tlzVar.c) && axtx.c(this.d, tlzVar.d) && axtx.c(this.e, tlzVar.e) && axtx.c(this.f, tlzVar.f) && this.g == tlzVar.g && this.h == tlzVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        int i = this.i;
        if (i == 0) {
            i = 0;
        }
        int i2 = ((hashCode * 31) + i) * 31;
        String str = this.c;
        return ((((((((((i2 + (str != null ? str.hashCode() : 0)) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f.hashCode()) * 31) + a.bk(this.g)) * 31) + this.h;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("StartPass(pass=");
        sb.append(this.a);
        sb.append(", level=");
        sb.append(this.b);
        sb.append(", triggerSource=");
        switch (this.i) {
            case 1:
                str = "OS_TRIM_MEMORY_COMPLETE";
                break;
            case 2:
                str = "OS_TRIM_MEMORY_MODERATE";
                break;
            case 3:
                str = "OS_TRIM_MEMORY_BACKGROUND";
                break;
            case 4:
                str = "OS_TRIM_MEMORY_UI_HIDDEN";
                break;
            case 5:
                str = "OS_TRIM_MEMORY_RUNNING_CRITICAL";
                break;
            case 6:
                str = "OS_TRIM_MEMORY_RUNNING_LOW";
                break;
            case 7:
                str = "OS_TRIM_MEMORY_RUNNING_MODERATE";
                break;
            case 8:
                str = "OS_TERRARIUM_BUDGET_BREACHED";
                break;
            case 9:
                str = "APP_PIP_ENTERED";
                break;
            case 10:
                str = "APP_DOWNLOAD_STARTED";
                break;
            case 11:
                str = "APP_DOWNLOAD_FINISHED";
                break;
            case 12:
                str = "APP_BACKGROUNDED";
                break;
            case 13:
                str = "TRIM_FRAMEWORK_JVM_HEAP_POLL";
                break;
            case 14:
                str = "TRIM_FRAMEWORK_PROCFS_POLL";
                break;
            case 15:
                str = "TRIM_FRAMEWORK_HYBRID_POLL";
                break;
            default:
                str = "null";
                break;
        }
        sb.append((Object) str);
        sb.append(", csn=");
        sb.append(this.c);
        sb.append(", inlineSafeToRun=");
        sb.append(this.d);
        sb.append(", uiToRun=");
        sb.append(this.e);
        sb.append(", bgToRun=");
        sb.append(this.f);
        sb.append(", isInline=");
        sb.append(this.g);
        sb.append(", initialAttemptedCount=");
        sb.append(this.h);
        sb.append(')');
        return sb.toString();
    }
}
