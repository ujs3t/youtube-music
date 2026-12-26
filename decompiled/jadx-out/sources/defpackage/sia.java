package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sia extends shq {
    public sia(axpa axpaVar, xoo xooVar, thd thdVar) {
        super(axpaVar);
        shz shzVar = new shz();
        if (xooVar.b == null) {
            xooVar.b = shzVar;
        } else {
            Object obj = xooVar.a;
            thd.cs(null, "Tried to override existing v2 survey listener");
        }
    }

    @Override // defpackage.shq
    public final void a(akda akdaVar, sru sruVar, sps spsVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a != akav.TRIGGER_TYPE_SURVEY_SUBMITTED) {
            throw new sfu("Invalid trigger type for v2 SurveyActionTriggerAdapter.", 4);
        }
        if ((akdaVar.b == 9 ? (arnc) akdaVar.c : arnc.a).b.isEmpty()) {
            throw new sfu("Triggering layout ID cannot be empty in v2 SurveyActionTriggerAdapter.", 4);
        }
    }
}
