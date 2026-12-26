package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aixj implements aitu {
    UNKNOWN(0),
    DATA_MESSAGE(1),
    TOPIC(2),
    DISPLAY_NOTIFICATION(3);

    private final int f;

    aixj(int i) {
        this.f = i;
    }

    @Override // defpackage.aitu
    public final int a() {
        return this.f;
    }
}
