package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum avkf implements ajld {
    MDE_ANDROID_BITRATE_MODE_UNKNOWN(0),
    MDE_ANDROID_BITRATE_MODE_CQ(1),
    MDE_ANDROID_BITRATE_MODE_VBR(2),
    MDE_ANDROID_BITRATE_MODE_CBR(3),
    MDE_ANDROID_BITRATE_MODE_CBR_FD(4);

    private final int g;

    avkf(int i) {
        this.g = i;
    }

    public static avkf a(int i) {
        if (i == 0) {
            return MDE_ANDROID_BITRATE_MODE_UNKNOWN;
        }
        if (i == 1) {
            return MDE_ANDROID_BITRATE_MODE_CQ;
        }
        if (i == 2) {
            return MDE_ANDROID_BITRATE_MODE_VBR;
        }
        if (i == 3) {
            return MDE_ANDROID_BITRATE_MODE_CBR;
        }
        if (i != 4) {
            return null;
        }
        return MDE_ANDROID_BITRATE_MODE_CBR_FD;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
