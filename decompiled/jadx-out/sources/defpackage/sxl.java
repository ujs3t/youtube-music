package defpackage;

import android.text.Spanned;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.rendering.ui.ScrollToTopLinearLayoutManager;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxl implements wib {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/comment/endpoint/UpdateCommentReplyDialogCommand");
    private final swg b;
    private final xsu c;

    public sxl(swg swgVar, xsu xsuVar) {
        swgVar.getClass();
        this.b = swgVar;
        this.c = xsuVar;
    }

    private final xsv d() {
        return this.c.in();
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        amev amevVar;
        amev amevVar2;
        akqp akqpVar;
        amev amevVar3;
        amev amevVar4;
        amev amevVar5;
        asfa asfaVar = (asfa) alacVar.b(asfa.b);
        if (asfaVar.d && d() != null) {
            d().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(104381)), null);
        }
        asfb asfbVar = asfaVar.c;
        if (asfbVar == null) {
            asfbVar = asfb.a;
        }
        if (asfbVar.b != 97806346) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/comment/endpoint/UpdateCommentReplyDialogCommand", "resolve", 58, "UpdateCommentReplyDialogCommand.java")).t("Executed UpdateCommentReplyDialogEndpoint with no CommentReplyDialogRenderer.");
            return;
        }
        boolean z = asfaVar.d;
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        boolean z2 = ax instanceof swl;
        if (z2 && z2) {
            asfb asfbVar2 = asfaVar.c;
            if (asfbVar2 == null) {
                asfbVar2 = asfb.a;
            }
            if (asfbVar2.b == 97806346) {
            } else {
                alca alcaVar = alca.a;
            }
            throw null;
        }
        swg swgVar = this.b;
        asfb asfbVar3 = asfaVar.c;
        if (asfbVar3 == null) {
            asfbVar3 = asfb.a;
        }
        alca alcaVar2 = asfbVar3.b == 97806346 ? (alca) asfbVar3.c : alca.a;
        if ((alcaVar2.b & 32) == 0) {
            ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "updateReply", 891, "CommentDialogController.java")).t("No reply button specified for comment dialog.");
            return;
        }
        akqq akqqVar = alcaVar2.f;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        if ((akqqVar.b & 1) == 0) {
            ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "updateReply", ScrollToTopLinearLayoutManager.a, "CommentDialogController.java")).t("No button renderer specified for comment dialog.");
            return;
        }
        akqq akqqVar2 = alcaVar2.f;
        if (akqqVar2 == null) {
            akqqVar2 = akqq.a;
        }
        akqp akqpVar2 = akqqVar2.c;
        if (akqpVar2 == null) {
            akqpVar2 = akqp.a;
        }
        if ((akqpVar2.b & SemanticState.Modal) == 0) {
            ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "updateReply", 900, "CommentDialogController.java")).t("No service endpoint specified for comment dialog.");
            return;
        }
        alca d = swgVar.d(alcaVar2);
        arsb arsbVar = d.c;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        if ((d.b & SemanticState.Obscured) != 0) {
            amevVar = d.h;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        if ((d.b & 16) != 0) {
            amevVar2 = d.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        Spanned k2 = adfn.k(null, amevVar2, null, false);
        akqq akqqVar3 = d.f;
        if (akqqVar3 == null) {
            akqqVar3 = akqq.a;
        }
        akqp akqpVar3 = akqqVar3.c;
        if (akqpVar3 == null) {
            akqpVar3 = akqp.a;
        }
        if ((d.b & SemanticState.Focused) != 0) {
            akqq akqqVar4 = d.g;
            if (akqqVar4 == null) {
                akqqVar4 = akqq.a;
            }
            akqpVar = akqqVar4.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
        } else {
            akqpVar = null;
        }
        akqq akqqVar5 = d.i;
        if (akqqVar5 == null) {
            akqqVar5 = akqq.a;
        }
        akqp akqpVar4 = akqqVar5.c;
        if (akqpVar4 == null) {
            akqpVar4 = akqp.a;
        }
        aqou aqouVar = d.j;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        String str = d.k;
        if ((d.b & SemanticState.Obscured) != 0) {
            amevVar3 = d.h;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        if ((d.b & 16) != 0) {
            amev amevVar6 = d.e;
            if (amevVar6 == null) {
                amevVar6 = amev.a;
            }
            amevVar4 = amevVar6;
        } else {
            amevVar4 = null;
        }
        swh swhVar = new swh(2, arsbVar, k, k2, null, akqpVar3, akqpVar, akqpVar4, aqouVar, str, amevVar3, amevVar4, null, d);
        if ((d.b & 8) != 0) {
            amevVar5 = d.d;
            if (amevVar5 == null) {
                amevVar5 = amev.a;
            }
        } else {
            amevVar5 = null;
        }
        swgVar.j(swhVar, wik.a(null, amevVar5, swgVar.c, false), null, false, z);
    }
}
