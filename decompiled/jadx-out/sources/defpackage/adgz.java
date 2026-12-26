package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adgz {
    private final int a;
    private final int b;

    public adgz(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adgz) {
            adgz adgzVar = (adgz) obj;
            if (this.a == adgzVar.a && this.b == adgzVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 583896283) * 1000003) ^ this.b) * 272515929) ^ 1237;
    }

    public final String toString() {
        return "ReelTimeBarConfig{landscapeTimeBarPaddingPivotBarVisibleRes=0, portraitTimeBarPaddingPivotBarVisibleRes=0, landscapeTimeBarPaddingPivotBarHiddenRes=" + this.a + ", portraitTimeBarPaddingPivotBarHiddenRes=" + this.b + ", landscapeTimeBarPaddingPivotBarVisible=null, portraitTimeBarPaddingPivotBarVisible=null, landscapeTimeBarPaddingPivotBarHidden=null, portraitTimeBarPaddingPivotBarHidden=null, customTimeBarDurationMillis=0, isRoundedPlayedBar=false}";
    }

    public adgz() {
        throw null;
    }
}
