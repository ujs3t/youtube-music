package defpackage;

import java.util.Observable;
import java.util.Observer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acgk implements Observer {
    final /* synthetic */ asti a;
    final /* synthetic */ acgl b;

    public acgk(acgl acglVar, asti astiVar) {
        this.a = astiVar;
        this.b = acglVar;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        acgl acglVar = this.b;
        acglVar.d.deleteObserver(this);
        asti astiVar = this.a;
        if ((astiVar.b & 65536) != 0) {
            alac alacVar = astiVar.p;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(alaa.b)) {
                alac alacVar2 = astiVar.p;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                acglVar.e.b(((alaa) alacVar2.b(alaa.b)).c);
            }
        }
        acglVar.e();
        acglVar.a();
        acglVar.h(9, astiVar);
    }
}
