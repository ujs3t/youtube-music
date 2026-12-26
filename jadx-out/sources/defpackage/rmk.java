package defpackage;

import android.graphics.RectF;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmk {
    public final Optional a;

    public rmk(Optional optional) {
        this.a = optional;
    }

    static rmk a(Optional optional) {
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(new RectF((RectF) optional.get()));
        }
        return new rmk(optional);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof rmk) && this.a.equals(((rmk) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return (this.a.hashCode() ^ 1000003) * 1000003;
    }

    public final String toString() {
        return "CropState{cropRect=" + this.a.toString() + ", cropRotationDegrees=0.0}";
    }

    protected rmk() {
        throw null;
    }
}
