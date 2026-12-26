package defpackage;

import android.os.Bundle;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agic extends bgv {
    public agii a;
    public boolean b;
    public boolean c;
    public final agib d;

    public agic(bgk bgkVar, axpa axpaVar) {
        bgkVar.getClass();
        final boolean booleanValue = ((Boolean) ((ahhs) ((avua) axpaVar).b).e(Boolean.FALSE)).booleanValue();
        agib agibVar = new agib();
        this.d = agibVar;
        Bundle bundle = (Bundle) bgkVar.a("tiktok_account_controller_saved_instance_state");
        agibVar.a = bundle;
        if (bundle != null) {
            this.c = true;
            MessageLite aP = ahxw.aP(bundle, "state_latest_operation", agii.a, ExtensionRegistryLite.getGeneratedRegistry());
            aP.getClass();
            b((agii) aP);
            this.b = bundle.getBoolean("state_pending_op");
        }
        bgkVar.b("tiktok_account_controller_saved_instance_state", new dhx() { // from class: agia
            @Override // defpackage.dhx
            public final Bundle a() {
                Bundle bundle2 = new Bundle();
                agic agicVar = agic.this;
                bundle2.putBoolean("state_pending_op", agicVar.b);
                ahxw.aT(bundle2, "state_latest_operation", agicVar.a());
                bundle2.putBoolean("tiktok_accounts_disabled", booleanValue);
                return bundle2;
            }
        });
    }

    public final agii a() {
        agii agiiVar = this.a;
        if (agiiVar != null) {
            return agiiVar;
        }
        axtx.b("latestOperation");
        return null;
    }

    public final void b(agii agiiVar) {
        agiiVar.getClass();
        this.a = agiiVar;
    }
}
