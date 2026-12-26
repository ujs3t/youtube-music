package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsf implements acsm, acse {
    public static final acsf a = new acsf();
    public final boolean b = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof acsf)) {
            return false;
        }
        boolean z = ((acsf) obj).b;
        return true;
    }

    public final int hashCode() {
        return a.bk(false);
    }

    public final String toString() {
        return "AudioSettingModel(muted=false)";
    }
}
