package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajbj implements ajld {
    CHANNEL_GROUP_STATE_UNKNOWN(0),
    ALLOWED(1),
    BANNED(2);

    public final int d;

    ajbj(int i) {
        this.d = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.d;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.d);
    }
}
