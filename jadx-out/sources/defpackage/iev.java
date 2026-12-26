package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iev implements ykz {
    final /* synthetic */ afdh a;
    private ieu b = ieu.a;

    public iev(afdh afdhVar) {
        this.a = afdhVar;
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        afdh afdhVar = this.a;
        this.b = (ieu) ((hfc) afdhVar.d).a;
        afdhVar.y();
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        afdh afdhVar = this.a;
        afdhVar.y();
        ykwVar.aB((zyb) afdhVar.c);
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        afdh afdhVar = this.a;
        afdhVar.y();
        if (afdhVar.z()) {
            ykwVar.aA((zyb) afdhVar.c);
            afdhVar.w(this.b, true);
            this.b = ieu.a;
        }
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }
}
