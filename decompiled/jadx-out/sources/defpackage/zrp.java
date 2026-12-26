package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum zrp {
    NONE("none"),
    INELIGIBLE("inel"),
    BYTE_CAP("cap"),
    START_INVALID("inv"),
    START_NOT_BUFFERED("evict"),
    UNKNOWN_DURATION("dur"),
    SOUGHT("seek"),
    NOT_ARMED("arm");

    public final String i;

    zrp(String str) {
        this.i = str;
    }
}
