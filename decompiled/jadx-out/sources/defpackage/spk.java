package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class spk {
    public static final spk a = c("", null, false);
    public final src b;
    public final sly c;

    public spk(src srcVar, sly slyVar) {
        this.b = srcVar;
        this.c = slyVar;
    }

    public static spk a(String str, wvb wvbVar) {
        return new spk(d(str, wvbVar, false), new sly(""));
    }

    public static spk b(String str, wvb wvbVar, String str2) {
        src d = d(str, wvbVar, false);
        if (true == TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        return new spk(d, new sly(str2));
    }

    public static spk c(String str, wvb wvbVar, boolean z) {
        return new spk(d(str, wvbVar, z), new sly(""));
    }

    private static src d(String str, wvb wvbVar, boolean z) {
        String str2 = true == TextUtils.isEmpty(str) ? "" : str;
        boolean z2 = false;
        boolean z3 = wvbVar != null && wvbVar.V();
        boolean z4 = wvbVar != null && wvbVar.P();
        if (wvbVar != null && wvbVar.R()) {
            z2 = true;
        }
        if (true == TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        return new src(str2, z3, z4, z2, z);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spk) {
            spk spkVar = (spk) obj;
            if (this.b.equals(spkVar.b) && this.c.equals(spkVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        sly slyVar = this.c;
        return "ExternalContextModel{organicPlaybackContext=" + String.valueOf(this.b) + ", adVideoPlaybackContext=" + slyVar.toString() + '}';
    }

    public spk() {
        throw null;
    }
}
