package defpackage;

import android.view.accessibility.AccessibilityRecord;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class awr {
    public final AccessibilityRecord a;

    @Deprecated
    public awr(Object obj) {
        this.a = (AccessibilityRecord) obj;
    }

    @Deprecated
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof awr) {
            awr awrVar = (awr) obj;
            AccessibilityRecord accessibilityRecord = this.a;
            if (accessibilityRecord != null) {
                return accessibilityRecord.equals(awrVar.a);
            }
            if (awrVar.a == null) {
                return true;
            }
        }
        return false;
    }

    @Deprecated
    public final int hashCode() {
        AccessibilityRecord accessibilityRecord = this.a;
        if (accessibilityRecord == null) {
            return 0;
        }
        return accessibilityRecord.hashCode();
    }
}
