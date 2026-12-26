package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lhx extends lhw {
    final /* synthetic */ Bundle a;
    final /* synthetic */ lha b;
    final /* synthetic */ agmb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhx(agmb agmbVar, Bundle bundle, lha lhaVar) {
        super((lie) agmbVar.a, true);
        this.a = bundle;
        this.b = lhaVar;
        this.c = agmbVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        Bundle bundle;
        Bundle bundle2 = this.a;
        if (bundle2 != null) {
            bundle = new Bundle();
            if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                Object obj = bundle2.get("com.google.app_measurement.screen_service");
                if (obj instanceof Bundle) {
                    bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                }
            }
        } else {
            bundle = null;
        }
        lgo lgoVar = ((lie) this.c.a).e;
        if (lgoVar == null) {
            throw new NullPointerException("null reference");
        }
        lgoVar.onActivityCreatedByScionActivityInfo(this.b, bundle, this.g);
    }
}
