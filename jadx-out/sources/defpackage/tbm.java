package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbm implements tdq {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public tbm(aalz aalzVar, wcz wczVar, int i) {
        this.$cid = i;
        this.a = aalzVar;
        this.b = wczVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, wid] */
    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        if (this.$cid != 0) {
            if (i != 2300) {
                return false;
            }
            Object obj = this.a;
            if (obj != null) {
                this.b.c((alac) obj, ahnj.g("eligible_for_radio_transition", Boolean.FALSE));
            }
        } else {
            if (i != 1902) {
                return false;
            }
            if (i2 == -1) {
                wcz wczVar = (wcz) this.b;
                alab alabVar = ((amin) wczVar.b).d;
                if (alabVar == null) {
                    alabVar = alab.a;
                }
                ntz.f(((vlb) wczVar.a).a, alabVar);
            } else if (i2 == 0) {
                wcz wczVar2 = (wcz) this.b;
                alab alabVar2 = ((amin) wczVar2.b).d;
                if (alabVar2 == null) {
                    alabVar2 = alab.a;
                }
                ntz.c(((vlb) wczVar2.a).a, alabVar2);
            } else if (i2 == 1) {
                ((wcz) this.b).e();
            } else {
                ((ahuf) ((ahuf) tbn.a.b()).k("com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController$PurchaseManagerAPIResultCallback", "handleActivityResult", 181, "PurchaseManagerController.java")).u("Unknown purchase manager flow result code received: %d", i2);
                ?? r4 = this.a;
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 20;
                a.e(a.cB(i2, "Unknown purchase manager flow result code received: "));
                r4.a(a.a());
            }
        }
        return true;
    }

    public tbm(wid widVar, alac alacVar, int i) {
        this.$cid = i;
        this.b = widVar;
        this.a = alacVar;
    }
}
