package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class umn extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avks avksVar = (avks) obj;
        int ordinal = avksVar.ordinal();
        if (ordinal == 0) {
            return aogz.MEDIA_ENGINE_TRANSMUXING_DECISION_UNSPECIFIED;
        }
        if (ordinal == 1) {
            return aogz.MEDIA_ENGINE_TRANSMUXING_DECISION_NOT_ENCODE;
        }
        if (ordinal == 2) {
            return aogz.MEDIA_ENGINE_TRANSMUXING_DECISION_TRANSCODE;
        }
        if (ordinal == 3) {
            return aogz.MEDIA_ENGINE_TRANSMUXING_DECISION_TRANSMUX;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(avksVar.toString()));
    }
}
