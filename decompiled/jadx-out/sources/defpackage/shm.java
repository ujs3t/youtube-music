package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class shm extends shq {
    public shm(axpa axpaVar, rxp rxpVar, thd thdVar) {
        super(axpaVar);
        rxpVar.c(new shl());
    }

    @Override // defpackage.shq
    public final void a(akda akdaVar, sru sruVar, sps spsVar) {
        String str;
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        int ordinal = a.ordinal();
        if (ordinal == 76) {
            str = (akdaVar.b == 25 ? (apnj) akdaVar.c : apnj.a).b;
        } else {
            if (ordinal != 77) {
                throw new sfu("Invalid trigger type for v2 AdEngagementPanelActionTriggerAdapter.", 4);
            }
            str = (akdaVar.b == 26 ? (apni) akdaVar.c : apni.a).b;
        }
        if (str.isEmpty()) {
            throw new sfu("Triggering layout ID cannot be empty in v2 AdEngagementPanelActionTriggerAdapter.", 4);
        }
    }
}
