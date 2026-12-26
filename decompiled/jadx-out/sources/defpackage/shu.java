package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class shu extends shq implements sfp {
    @Override // defpackage.shq
    public final void a(akda akdaVar, sru sruVar, sps spsVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a != akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED) {
            throw new sfu("Invalid trigger type for OnLayoutSelfExitRequestedTriggerAdapter.", 4);
        }
    }

    @Override // defpackage.sfp
    public final void ad(sps spsVar, int i) {
        ArrayList arrayList = new ArrayList();
        for (sso ssoVar : this.d.ab()) {
            akda akdaVar = ssoVar.b;
            if (TextUtils.equals((akdaVar.b == 5 ? (apnk) akdaVar.c : apnk.a).b, spsVar.a) && ntd.c(ssoVar.a, i)) {
                arrayList.add(akdaVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        t(arrayList);
    }
}
