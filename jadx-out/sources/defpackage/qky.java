package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qky implements qhi {
    final /* synthetic */ aiia a;
    public final /* synthetic */ qla b;

    public qky(qla qlaVar, aiia aiiaVar) {
        this.a = aiiaVar;
        this.b = qlaVar;
    }

    @Override // defpackage.qhi
    public final void g(qfo qfoVar) {
        qla qlaVar = this.b;
        qlaVar.d.a(3, qfoVar.a);
        qlaVar.a();
        qlaVar.f = this.a.schedule(new oos(this, qfoVar, 18, null), 8L, TimeUnit.SECONDS);
    }

    @Override // defpackage.qhi
    public final void j(qfo qfoVar) {
        qla qlaVar = this.b;
        qlaVar.d.a(4, qfoVar.a);
        qlaVar.a();
        qlaVar.e = this.a.schedule(new dvu(this, qfoVar, 8, (char[]) null), 10L, TimeUnit.SECONDS);
    }
}
