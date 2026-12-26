package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aqmj implements ajld {
    REFERRER_SOURCE_UNKNOWN(0),
    REFERRER_SOURCE_ANDROID_REFERRER(1),
    REFERRER_SOURCE_ANDROID_APP(2);

    public final int d;

    aqmj(int i) {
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
