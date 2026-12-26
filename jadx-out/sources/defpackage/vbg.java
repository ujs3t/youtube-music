package defpackage;

import android.util.SizeF;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbg {
    public static final utg a = new utg(0.0f, 0.0f);
    public static final SizeF b = new SizeF(1.0f, 1.0f);
    public final Optional c;
    public final Optional d;
    public final Optional e;

    public vbg(Optional optional, Optional optional2, Optional optional3) {
        this.c = optional;
        this.d = optional2;
        this.e = optional3;
    }

    public static vbg a() {
        return new vbg(Optional.empty(), Optional.empty(), Optional.empty());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vbg) {
            vbg vbgVar = (vbg) obj;
            if (this.c.equals(vbgVar.c) && this.d.equals(vbgVar.d) && this.e.equals(vbgVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Optional optional = this.e;
        Optional optional2 = this.d;
        return "MotionEventDiff{translation=" + this.c.toString() + ", rotationDegreesClockwise=" + optional2.toString() + ", scale=" + optional.toString() + '}';
    }

    public vbg() {
        throw null;
    }
}
