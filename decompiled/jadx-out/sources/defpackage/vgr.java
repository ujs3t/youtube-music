package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.EnumMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vgr implements Parcelable {
    public static final Parcelable.Creator CREATOR;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/creation/editor/volume/Volumes");
    public final Map a;

    static {
        ahnz.t(aslt.VOLUME_TYPE_ORIGINAL, aslt.VOLUME_TYPE_ADDED_MUSIC, aslt.VOLUME_TYPE_VOICEOVER, aslt.VOLUME_TYPE_TEXT_TO_SPEECH, aslt.VOLUME_TYPE_VISUAL_REMIX);
        CREATOR = new qsm(20);
    }

    public vgr() {
        EnumMap enumMap = new EnumMap(aslt.class);
        this.a = enumMap;
        b(new vgq() { // from class: vgo
            @Override // defpackage.vgq
            public final void a(aslt asltVar) {
                vgr.this.a.put(asltVar, Float.valueOf(-1.0f));
            }
        });
        enumMap.put((EnumMap) aslt.VOLUME_TYPE_VISUAL_REMIX, (aslt) Float.valueOf(0.4f));
    }

    public static final void b(vgq vgqVar) {
        for (aslt asltVar : aslt.values()) {
            if (asltVar != aslt.VOLUME_TYPE_UNKNOWN) {
                vgqVar.a(asltVar);
            }
        }
    }

    private static boolean d(float f) {
        return aiec.c(f, -1.0d, 0.008999999612569809d);
    }

    public final float a(aslt asltVar) {
        float floatValue;
        Float f = (Float) this.a.get(asltVar);
        if (f == null) {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/creation/editor/volume/Volumes", "getInternalVolume", 139, "Volumes.java")).t("Unexpected null volume");
            floatValue = 1.0f;
        } else {
            floatValue = f.floatValue();
        }
        if (d(floatValue)) {
            return 1.0f;
        }
        return floatValue;
    }

    public final void c(float f, aslt asltVar) {
        if (f <= 1.0f) {
            if (f >= 0.0f || d(f)) {
                this.a.put(asltVar, Float.valueOf(f));
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Volumes:");
        b(new vgp(this, sb, 0));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        b(new vgp(this, parcel, 1));
        parcel.writeInt(-1);
    }
}
