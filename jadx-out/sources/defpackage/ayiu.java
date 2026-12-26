package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayiu implements lvy {
    final /* synthetic */ axwr a;

    public ayiu(axwr axwrVar) {
        this.a = axwrVar;
    }

    @Override // defpackage.lvy
    public final void a(lwf lwfVar) {
        Exception e = lwfVar.e();
        if (e != null) {
            this.a.gz(auya.aG(e));
            return;
        }
        boolean z = ((lwl) lwfVar).c;
        axwr axwrVar = this.a;
        if (z) {
            axwrVar.j(null);
        } else {
            axwrVar.gz(lwfVar.f());
        }
    }
}
