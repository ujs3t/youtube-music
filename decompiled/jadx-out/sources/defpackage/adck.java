package defpackage;

import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adck implements adcz {
    private final /* synthetic */ int $cid;
    public final Object a;

    public adck(awmz awmzVar, int i) {
        this.$cid = i;
        this.a = new AtomicReference();
        awmzVar.am(new adbj(this, 2));
    }

    @Override // defpackage.adcz
    public final int b(adcy adcyVar) {
        if (this.$cid != 0) {
            ahne ahneVar = adcyVar.c;
            if (!ahneVar.isEmpty()) {
                ((adbl) this.a).b(ahneVar);
            }
        } else {
            c(adcyVar);
        }
        return 5;
    }

    @Override // defpackage.adcz
    public final int c(adcy adcyVar) {
        if (this.$cid != 0) {
            ahne ahneVar = adcyVar.c;
            if (!ahneVar.isEmpty()) {
                ((adbl) this.a).b(ahneVar);
            }
        } else {
            acts actsVar = (acts) ((AtomicReference) this.a).get();
            if (actsVar != null) {
                abpn abpnVar = new abpn(adcyVar.g, adcyVar.h, null);
                actz actzVar = actsVar.b;
                if (actzVar != null && actsVar.f) {
                    String str = abpnVar.a;
                    if (!TextUtils.equals(actzVar.P, str)) {
                        actzVar.c();
                        actzVar.P = str;
                        actzVar.y();
                    }
                    String str2 = actzVar.Q;
                    String str3 = abpnVar.b;
                    if (!TextUtils.equals(str2, str3)) {
                        actzVar.Q = str3;
                    }
                }
                acue acueVar = actsVar.c;
                if (acueVar != null) {
                    acueVar.c(abpnVar);
                }
            }
        }
        return 5;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ acis d(amzk amzkVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ acis e(wzp wzpVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ adcw f() {
        return null;
    }

    @Override // defpackage.adcz
    public final boolean m(adcu adcuVar, adcy adcyVar) {
        return true;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void l() {
    }

    public adck(adbl adblVar, int i) {
        this.$cid = i;
        this.a = adblVar;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void i(absh abshVar) {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void j(absi absiVar) {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void k(absl abslVar) {
    }
}
