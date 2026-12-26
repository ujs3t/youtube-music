package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class co implements dhx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public co(fy fyVar, int i) {
        this.$cid = i;
        this.a = fyVar;
    }

    @Override // defpackage.dhx
    public final Bundle a() {
        int i = this.$cid;
        if (i == 0) {
            return ((de) this.a).c();
        }
        if (i == 1) {
            return ((cg) this.a).m333lambda$init$0$androidsupportv4appFragmentActivity();
        }
        if (i == 2) {
            Bundle bundle = new Bundle();
            ((fy) this.a).getDelegate().B();
            return bundle;
        }
        if (i == 3) {
            return qf._init_$lambda$3((qf) this.a);
        }
        if (i == 4) {
            Bundle bundle2 = new Bundle();
            agjt agjtVar = (agjt) this.a;
            bundle2.putBundle("state_account_state_bundle", agjtVar.a.a());
            bundle2.putBoolean("tiktok_accounts_disabled", agjtVar.b);
            return bundle2;
        }
        if (i != 5) {
            Bundle bundle3 = new Bundle();
            agmz agmzVar = (agmz) this.a;
            Set set = agmzVar.c;
            bundle3.putParcelableArray("future_wrappers", (Parcelable[]) set.toArray(new agnb[set.size()]));
            bundle3.putInt("last_process_id", agmzVar.d);
            agmzVar.b.e(bundle3);
            return bundle3;
        }
        Bundle bundle4 = new Bundle();
        agjw agjwVar = (agjw) this.a;
        agjwVar.a.e(bundle4);
        agjg agjgVar = agjwVar.b;
        if (agjgVar == null) {
            return bundle4;
        }
        bundle4.putInt("KSCH$AC$callbacks_id", agjgVar.a);
        bundle4.putInt("KSCH$AC$callbacks_state", agjgVar.b);
        return bundle4;
    }

    public /* synthetic */ co(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
