package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qhf extends qhd {
    private final String a;

    public qhf(qfo qfoVar) {
        this.a = String.valueOf(qfoVar);
    }

    @Override // defpackage.qhd
    public final /* synthetic */ Object a() {
        return this.a;
    }

    @Override // defpackage.qhd
    public final String b() {
        return this.a;
    }

    public qhf(String str) {
        this.a = str;
    }

    public qhf(Class cls) {
        this.a = cls.getName();
    }

    public qhf(Enum r1) {
        this.a = r1.name();
    }
}
