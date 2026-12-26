package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class awha extends awcp {
    public final awcp a;

    public awha(awcp awcpVar) {
        this.a = awcpVar;
    }

    @Override // defpackage.awai
    public final awak a(awcz awczVar, awah awahVar) {
        return this.a.a(awczVar, awahVar);
    }

    @Override // defpackage.awai
    public final String b() {
        return this.a.b();
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("delegate", this.a);
        return bR.toString();
    }
}
