package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aixi implements aitu {
    UNKNOWN_EVENT(0),
    MESSAGE_DELIVERED(1),
    MESSAGE_OPEN(2);

    private final int e;

    aixi(int i) {
        this.e = i;
    }

    @Override // defpackage.aitu
    public final int a() {
        return this.e;
    }
}
