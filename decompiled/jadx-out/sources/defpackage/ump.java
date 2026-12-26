package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ump extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avku avkuVar = (avku) obj;
        int ordinal = avkuVar.ordinal();
        if (ordinal == 0) {
            return aohb.TRACK_PROCESSING_TYPE_UNSPECIFIED;
        }
        if (ordinal == 1) {
            return aohb.TRACK_PROCESSING_TYPE_TRANSCODE;
        }
        if (ordinal == 2) {
            return aohb.TRACK_PROCESSING_TYPE_TRANSMUX;
        }
        if (ordinal == 3) {
            return aohb.TRACK_PROCESSING_TYPE_NOT_ENCODE;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(avkuVar.toString()));
    }
}
