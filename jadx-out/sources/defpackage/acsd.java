package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsd implements acse {
    public static final acsd a = new acsd(1.0f, acsg.a);
    public final float b;
    public final acsg c;

    public acsd(float f, acsg acsgVar) {
        acsgVar.getClass();
        this.b = f;
        this.c = acsgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acsd) {
            acsd acsdVar = (acsd) obj;
            if (Float.compare(this.b, acsdVar.b) == 0 && axtx.c(this.c, acsdVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.b) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "ActivePlaybackRateSettingModel(activeRate=" + this.b + ", requestedRateModel=" + this.c + ')';
    }

    public acsd() {
        this(1.0f, acsg.a);
    }
}
