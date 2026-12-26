package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acdd implements acnf {
    final /* synthetic */ acnf a;
    final /* synthetic */ tgz b;

    public acdd(tgz tgzVar, acnf acnfVar) {
        this.a = acnfVar;
        this.b = tgzVar;
    }

    @Override // defpackage.acnf
    public final void a(wvb wvbVar) {
        this.a.a(wvbVar);
    }

    @Override // defpackage.acnf
    public final void b(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            this.b.d(thg.bJ);
        } else if (i2 == 3 || i2 == 4) {
            this.b.d(thg.bK);
        }
        this.a.b(i);
    }
}
