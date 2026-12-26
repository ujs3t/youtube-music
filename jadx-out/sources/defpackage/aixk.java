package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aixk implements aitu {
    UNKNOWN_OS(0),
    ANDROID(1),
    IOS(2),
    WEB(3);

    private final int f;

    aixk(int i) {
        this.f = i;
    }

    @Override // defpackage.aitu
    public final int a() {
        return this.f;
    }
}
