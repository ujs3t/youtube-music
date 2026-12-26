package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class syr {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/comment/util/CommentEntityUtil");

    public static alac a(wqf wqfVar, String str) {
        albd albdVar = (albd) wqfVar.g(str).g(albd.class).j(new svx(str, 12)).G();
        if (albdVar == null || (albdVar.c.b & SemanticState.Focused) == 0) {
            return null;
        }
        return albdVar.getDismissDialogCommand();
    }

    public static void b(wqf wqfVar, String str) {
        albd albdVar = (albd) wqfVar.g(str).g(albd.class).j(new svx(str, 13)).G();
        if (albdVar != null) {
            albb a2 = albdVar.a();
            ajkr ajkrVar = a2.a;
            ajkrVar.copyOnWrite();
            albe albeVar = (albe) ajkrVar.instance;
            albe albeVar2 = albe.a;
            albeVar.b |= 2;
            albeVar.d = "";
            ajkrVar.copyOnWrite();
            albe albeVar3 = (albe) ajkrVar.instance;
            albeVar3.b |= 4;
            albeVar3.e = "";
            ajkrVar.copyOnWrite();
            ((albe) ajkrVar.instance).f = albe.emptyProtobufList();
            ajkrVar.copyOnWrite();
            ((albe) ajkrVar.instance).g = albe.emptyProtobufList();
            Boolean.TRUE.booleanValue();
            ajkrVar.copyOnWrite();
            albe albeVar4 = (albe) ajkrVar.instance;
            albeVar4.b |= 64;
            albeVar4.k = true;
            ajkrVar.copyOnWrite();
            albe albeVar5 = (albe) ajkrVar.instance;
            albeVar5.b |= SemanticState.Hidden;
            albeVar5.m = 0.0f;
            ajkrVar.copyOnWrite();
            albe albeVar6 = (albe) ajkrVar.instance;
            albeVar6.b |= SemanticState.Obscured;
            albeVar6.q = "";
            ajkrVar.copyOnWrite();
            albe albeVar7 = (albe) ajkrVar.instance;
            albeVar7.b |= 8;
            albeVar7.h = "";
            ajkrVar.copyOnWrite();
            albe albeVar8 = (albe) ajkrVar.instance;
            albeVar8.b |= 131072;
            albeVar8.v = "";
            ajkrVar.copyOnWrite();
            albe albeVar9 = (albe) ajkrVar.instance;
            albeVar9.b |= 65536;
            albeVar9.u = "";
            ajkrVar.copyOnWrite();
            ((albe) ajkrVar.instance).y = albe.emptyProtobufList();
            Boolean.FALSE.booleanValue();
            ajkrVar.copyOnWrite();
            albe albeVar10 = (albe) ajkrVar.instance;
            albeVar10.b |= 524288;
            albeVar10.x = false;
            albd b = a2.b();
            wqn e = wqfVar.e();
            e.e(b);
            e.b().D();
        }
    }

    public static void c(wqf wqfVar, String str, boolean z) {
        alav alavVar = (alav) wqfVar.g(str).g(alav.class).j(new svx(str, 11)).G();
        if (alavVar != null) {
            alat a2 = alavVar.a();
            ajkr ajkrVar = a2.a;
            Boolean bool = Boolean.FALSE;
            bool.booleanValue();
            ajkrVar.copyOnWrite();
            alaw alawVar = (alaw) ajkrVar.instance;
            alaw alawVar2 = alaw.a;
            alawVar.b |= 2;
            alawVar.d = false;
            if (z) {
                bool.booleanValue();
                ajkrVar.copyOnWrite();
                alaw alawVar3 = (alaw) ajkrVar.instance;
                alawVar3.b |= 32;
                alawVar3.h = false;
            }
            alav b = a2.b();
            wqn e = wqfVar.e();
            e.e(b);
            e.b().D();
        }
    }
}
