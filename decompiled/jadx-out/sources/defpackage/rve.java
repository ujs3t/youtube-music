package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rve implements aamp {
    private final aamv a;
    private final aamp b;

    public rve(aamv aamvVar, aamp aampVar) {
        this.a = aamvVar;
        this.b = aampVar;
    }

    @Override // defpackage.aamp
    public final aamo e() {
        return this.a.ig();
    }

    @Override // defpackage.aamp
    public final aamo f(String str) {
        return this.b.f(str);
    }

    @Override // defpackage.aamp
    public final boolean u() {
        return !this.a.ig().h();
    }
}
