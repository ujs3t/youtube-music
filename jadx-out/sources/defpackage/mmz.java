package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mmz implements ntm {
    public static final ahnj a = ahnj.k(atye.HAPTIC_TYPE_LIGHT_IMPACT, new mmy(1, 1), atye.HAPTIC_TYPE_MEDIUM_IMPACT, new mmy(3, 3), atye.HAPTIC_TYPE_HEAVY_IMPACT, new mmy(6, 6), atye.HAPTIC_TYPE_SELECTION_CLICK, new mmy(4, 4), atye.HAPTIC_TYPE_SUCCESS, new mmy(16, 16));
    private final nvs b;

    public mmz(nvs nvsVar) {
        this.b = nvsVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atyd.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        atyd atydVar = (atyd) obj;
        if ((atydVar.c & 1) == 0) {
            nvs nvsVar = this.b;
            nuc nucVar = ntlVar.j;
            atsj atsjVar = atsj.LOG_TYPE_MISSING_FIELD;
            ajkr createBuilder = atty.a.createBuilder();
            int a2 = atyd.b.a();
            createBuilder.copyOnWrite();
            atty attyVar = (atty) createBuilder.instance;
            attyVar.b = 1;
            attyVar.c = Integer.valueOf(a2);
            nvsVar.h(atsjVar, nucVar, null, (atty) createBuilder.build(), "HapticCommand is missing a type.", new Object[0]);
            return awmt.e();
        }
        ahnj ahnjVar = a;
        atye a3 = atye.a(atydVar.d);
        if (a3 == null) {
            a3 = atye.HAPTIC_TYPE_UNKNOWN;
        }
        if (ahnjVar.containsKey(a3)) {
            atye a4 = atye.a(atydVar.d);
            if (a4 == null) {
                a4 = atye.HAPTIC_TYPE_UNKNOWN;
            }
            int i = ((mmy) ahnjVar.get(a4)).b;
            return awmt.o(new mmx(ntlVar, atydVar, 0)).v(awoa.a());
        }
        ajkr createBuilder2 = atue.a.createBuilder();
        atsj atsjVar2 = atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR;
        createBuilder2.copyOnWrite();
        atue atueVar = (atue) createBuilder2.instance;
        atueVar.d = atsjVar2.I;
        atueVar.b |= 2;
        atye a5 = atye.a(atydVar.d);
        if (a5 == null) {
            a5 = atye.HAPTIC_TYPE_UNKNOWN;
        }
        String name = a5.name();
        createBuilder2.copyOnWrite();
        atue atueVar2 = (atue) createBuilder2.instance;
        name.getClass();
        atueVar2.b |= SemanticState.Modal;
        atueVar2.o = name;
        nvs nvsVar2 = this.b;
        atue atueVar3 = (atue) createBuilder2.build();
        nuc nucVar2 = ntlVar.j;
        ajkr createBuilder3 = atty.a.createBuilder();
        int a6 = atyd.b.a();
        createBuilder3.copyOnWrite();
        atty attyVar2 = (atty) createBuilder3.instance;
        attyVar2.b = 1;
        attyVar2.c = Integer.valueOf(a6);
        nvsVar2.i(atueVar3, nucVar2, null, (atty) createBuilder3.build(), "Haptic type is not available.", new Object[0]);
        return awmt.e();
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
