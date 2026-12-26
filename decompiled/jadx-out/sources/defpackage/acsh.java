package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsh implements acsm, acse {
    public static final acsh a = new acsh(false);
    public final boolean b;

    public acsh(boolean z) {
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof acsh) && this.b == ((acsh) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return a.bk(this.b);
    }

    public final String toString() {
        return "SkipSilenceSettingModel(enabled=" + this.b + ')';
    }
}
