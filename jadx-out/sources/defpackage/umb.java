package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class umb extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkf avkfVar = (avkf) obj;
        int ordinal = avkfVar.ordinal();
        if (ordinal == 0) {
            return aogn.MDE_ANDROID_BITRATE_MODE_UNKNOWN;
        }
        if (ordinal == 1) {
            return aogn.MDE_ANDROID_BITRATE_MODE_CQ;
        }
        if (ordinal == 2) {
            return aogn.MDE_ANDROID_BITRATE_MODE_VBR;
        }
        if (ordinal == 3) {
            return aogn.MDE_ANDROID_BITRATE_MODE_CBR;
        }
        if (ordinal == 4) {
            return aogn.MDE_ANDROID_BITRATE_MODE_CBR_FD;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(avkfVar.toString()));
    }
}
