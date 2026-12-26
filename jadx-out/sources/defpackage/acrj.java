package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrj implements tdr {
    final /* synthetic */ wvb a;
    final /* synthetic */ acrk b;
    final /* synthetic */ achx c;
    final /* synthetic */ xux d;
    public final /* synthetic */ acrl e;

    public acrj(acrl acrlVar, wvb wvbVar, acrk acrkVar, achx achxVar, xux xuxVar) {
        this.a = wvbVar;
        this.b = acrkVar;
        this.c = achxVar;
        this.d = xuxVar;
        this.e = acrlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [aczs, java.lang.Object] */
    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        acmw acmwVar = (acmw) obj2;
        acrl acrlVar = this.e;
        acrh acrhVar = acrlVar.a;
        synchronized (acrhVar) {
            ?? r3 = acrhVar.d;
            if (r3 == 0) {
                return;
            }
            if (achc.aZ(acrlVar.d)) {
                int i = acmwVar.c - 1;
                if (i == 0) {
                    wvb wvbVar = this.a;
                    if (abay.m(wvbVar.t())) {
                        acrlVar.b.execute(agza.i(new acri(this, wvbVar, (aczs) r3, this.b, this.c, this.d, 0)));
                    } else {
                        acrlVar.e(wvbVar, this.c, this.d, r3);
                    }
                } else if (i != 1) {
                    this.b.a();
                } else {
                    acrlVar.b.execute(agza.i(new xqv(this, this.a, (Object) r3, this.b, acmwVar, 10)));
                }
            } else {
                int i2 = acmwVar.c - 1;
                if (i2 == 0) {
                    acrlVar.e(this.a, this.c, this.d, r3);
                } else if (i2 != 1) {
                    this.b.a();
                } else {
                    wvb wvbVar2 = this.a;
                    if (!acrlVar.h(wvbVar2, r3, this.b)) {
                        acrlVar.d(wvbVar2, acmwVar.b, r3);
                    }
                }
            }
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        aamd.a(aamb.b, aama.k, "Could not get playability result: ".concat(String.valueOf(String.valueOf(exc))));
    }
}
