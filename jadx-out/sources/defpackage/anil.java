package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum anil implements ajld {
    REEL_PERSISTENT_EDU_STATE_UNKNOWN(0),
    REEL_PERSISTENT_EDU_STATE_ENABLED(1),
    REEL_PERSISTENT_EDU_STATE_TEMPORARILY_DISABLED(2),
    REEL_PERSISTENT_EDU_STATE_PERMANENTLY_DISABLED(3);

    public final int e;

    anil(int i) {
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
