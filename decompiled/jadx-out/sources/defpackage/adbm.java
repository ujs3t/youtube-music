package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbm implements adbi {
    private final acqg a;
    private final acrd b;
    private final Optional c;

    public adbm(acqg acqgVar, acrd acrdVar, Optional optional) {
        this.a = acqgVar;
        this.b = acrdVar;
        this.c = optional;
    }

    @Override // defpackage.adbi
    public final void a(almv almvVar, adat adatVar, long j) {
        ahxw.bu(almvVar.b == 2);
        if (adatVar.o(j)) {
            if (((almvVar.b == 2 ? (alwk) almvVar.c : alwk.a).b & 1) != 0) {
                this.a.p().av(true, 45);
                acrd acrdVar = this.b;
                aqou aqouVar = (almvVar.b == 2 ? (alwk) almvVar.c : alwk.a).c;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                apvt apvtVar = (apvt) aqouVar.b(apvu.a);
                amev amevVar = apvtVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                acrdVar.d(new acis(17, false, 3, adfn.k(null, amevVar, null, false).toString(), null, null, null, apvtVar, null));
            }
            this.c.isPresent();
        }
    }

    @Override // defpackage.adbi
    public final void b(almv almvVar, adat adatVar, long j, boolean z) {
        ahxw.bu(almvVar.b == 2);
        if (adatVar.o(j) || !z) {
            return;
        }
        this.c.isPresent();
    }
}
