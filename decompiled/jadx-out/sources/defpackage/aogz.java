package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aogz implements ajld {
    MEDIA_ENGINE_TRANSMUXING_DECISION_UNSPECIFIED(0),
    MEDIA_ENGINE_TRANSMUXING_DECISION_NOT_ENCODE(1),
    MEDIA_ENGINE_TRANSMUXING_DECISION_TRANSCODE(2),
    MEDIA_ENGINE_TRANSMUXING_DECISION_TRANSMUX(3);

    public final int e;

    aogz(int i) {
        this.e = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.e;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.e);
    }
}
