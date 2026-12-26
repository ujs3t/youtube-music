package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iif implements acjh {
    private final abhg a;
    private final ije b;

    public iif(abhg abhgVar, ije ijeVar) {
        this.a = abhgVar;
        this.b = ijeVar;
    }

    @Override // defpackage.acjh
    public final acjg a(achx achxVar) {
        return (achxVar == null || !hgb.R(achxVar)) ? this.a : this.b;
    }
}
