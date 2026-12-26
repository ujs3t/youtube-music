package defpackage;

import android.graphics.Rect;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfp {
    public final long a;
    public final Rect b;
    public final String c;
    public final boolean d;
    public final Optional e;

    public vfp(long j, Rect rect, String str, boolean z, Optional optional) {
        this.a = j;
        this.b = rect;
        this.c = str;
        this.d = z;
        this.e = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vfp) {
            vfp vfpVar = (vfp) obj;
            if (this.a == vfpVar.a && this.b.equals(vfpVar.b) && this.c.equals(vfpVar.c) && this.d == vfpVar.d && this.e.equals(vfpVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Optional optional = this.e;
        return "AccessibilityOverlay{id=" + this.a + ", bounds=" + String.valueOf(this.b) + ", description=" + this.c + ", isClickable=" + this.d + ", actionLabel=" + String.valueOf(optional) + '}';
    }

    public vfp() {
        throw null;
    }
}
