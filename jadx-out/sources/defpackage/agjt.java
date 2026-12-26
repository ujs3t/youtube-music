package defpackage;

import android.os.Bundle;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agjt extends bgv {
    public agjs a;
    public boolean b;
    public final boolean c;

    public agjt(bgk bgkVar) {
        bgkVar.getClass();
        agjs agjsVar = agjr.a;
        this.a = agjsVar;
        qtj.c();
        Bundle bundle = (Bundle) bgkVar.a("tiktok_activity_account_state_saved_instance_state");
        if (bundle != null) {
            this.c = true;
            Bundle bundle2 = bundle.getBundle("state_account_state_bundle");
            if (bundle2 == null) {
                throw new IllegalStateException("Failed to get the CurrentViewModel.State bundle from saved state");
            }
            int i = bundle2.getInt("state_account_state_type", 0);
            if (i != 0) {
                if (i == 1) {
                    agjsVar = agjp.a;
                } else if (i == 2) {
                    int i2 = bundle2.getInt("state_account_id", -1);
                    MessageLite aN = ahxw.aN(bundle2, "state_account_info", agkb.a, ExtensionRegistryLite.getGeneratedRegistry());
                    aN.getClass();
                    agjsVar = new agjq(i2, (agkb) aN);
                } else {
                    if (i != 3) {
                        throw new IllegalStateException(a.cC(i, "unknown type value ", " during unparcelling"));
                    }
                    agjsVar = agjo.a;
                }
            }
            this.a = agjsVar;
            this.b = bundle.getBoolean("tiktok_accounts_disabled");
        } else {
            this.c = false;
        }
        bgkVar.b("tiktok_activity_account_state_saved_instance_state", new co(this, 4));
    }
}
