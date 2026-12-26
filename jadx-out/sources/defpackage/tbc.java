package defpackage;

import android.content.Intent;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tbc implements tdq {
    final /* synthetic */ tbd a;

    public tbc(tbd tbdVar) {
        this.a = tbdVar;
    }

    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, wid] */
    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        if (i != 1901) {
            return false;
        }
        if (i2 == -1) {
            Set<wcz> set = this.a.d;
            for (wcz wczVar : set) {
                ?? r5 = ((sxk) wczVar.b).a;
                alab alabVar = ((anjx) wczVar.a).e;
                if (alabVar == null) {
                    alabVar = alab.a;
                }
                ntz.f(r5, alabVar);
            }
            set.clear();
            return false;
        }
        if (i2 == 0) {
            Set<wcz> set2 = this.a.d;
            for (wcz wczVar2 : set2) {
                ?? r52 = ((sxk) wczVar2.b).a;
                alab alabVar2 = ((anjx) wczVar2.a).e;
                if (alabVar2 == null) {
                    alabVar2 = alab.a;
                }
                ntz.c(r52, alabVar2);
            }
            set2.clear();
            return false;
        }
        if (i2 != 1) {
            ((ahuf) ((ahuf) tbd.a.b()).k("com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController$AddInstrumentAPIResultCallback", "handleActivityResult", 170, "AddInstrumentController.java")).u("Unknown add instrument result code received: %d", i2);
            return false;
        }
        Set<wcz> set3 = this.a.d;
        for (wcz wczVar3 : set3) {
            ?? r53 = ((sxk) wczVar3.b).a;
            alab alabVar3 = ((anjx) wczVar3.a).e;
            if (alabVar3 == null) {
                alabVar3 = alab.a;
            }
            ntz.d(r53, alabVar3);
        }
        set3.clear();
        return false;
    }
}
