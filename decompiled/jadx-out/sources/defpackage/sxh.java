package defpackage;

import android.text.Spanned;
import app.rive.v1.semantics.SemanticState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxh implements wib {
    private final xsu a;
    private final wni b;
    private final wid c;
    private final aamp d;
    private final rrt e;

    public sxh(rrt rrtVar, xsu xsuVar, aamp aampVar, wni wniVar, wid widVar) {
        this.e = rrtVar;
        this.a = xsuVar;
        this.d = aampVar;
        this.b = wniVar;
        this.c = widVar;
    }

    private final xsv d() {
        return this.a.in();
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x017c  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        String str;
        alca d;
        arsb arsbVar;
        amev amevVar;
        amev amevVar2;
        akqq akqqVar;
        akqp akqpVar;
        akqp akqpVar2;
        akqq akqqVar2;
        akqp akqpVar3;
        aqou aqouVar;
        amev amevVar3;
        amev amevVar4;
        amev amevVar5;
        ajss ajssVar;
        aljw aljwVar = (aljw) alacVar.b(aljw.b);
        wnh b = this.b.b(this.d.e());
        if ((aljwVar.c & 64) != 0 && !aljwVar.h.isEmpty() && (ajssVar = (ajss) b.g(aljwVar.h).g(ajss.class).G()) != null && ajssVar.getShouldRequireViewerAck().booleanValue()) {
            wid widVar = this.c;
            alac alacVar2 = aljwVar.i;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar.a(alacVar2);
            return;
        }
        boolean z = aljwVar.g;
        boolean z2 = z || aljwVar.j;
        if (z && d() != null) {
            d().p(new xss(xtj.b(103918)), null);
            d().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(104381)), null);
        }
        rrt rrtVar = this.e;
        swl swlVar = (swl) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", swl.class);
        aljv aljvVar = aljwVar.d;
        if (aljvVar == null) {
            aljvVar = aljv.a;
        }
        if (aljwVar.e == null) {
            alak alakVar = alak.a;
        }
        if (aljwVar.f == null) {
            alak alakVar2 = alak.a;
        }
        if (swlVar != null) {
            throw null;
        }
        int i = aljvVar.b;
        if (i == 97806346) {
            alca alcaVar = i == 97806346 ? (alca) aljvVar.c : alca.a;
            Object obj = rrtVar.a;
            if ((alcaVar.b & 32) == 0) {
                ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "newReply", 465, "CommentDialogController.java")).t("No reply button specified for comment reply dialog.");
                return;
            }
            akqq akqqVar3 = alcaVar.f;
            if (akqqVar3 == null) {
                akqqVar3 = akqq.a;
            }
            if ((akqqVar3.b & 1) == 0) {
                ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "newReply", 468, "CommentDialogController.java")).t("No button renderer specified for comment reply dialog.");
                return;
            }
            akqq akqqVar4 = alcaVar.f;
            if (akqqVar4 == null) {
                akqqVar4 = akqq.a;
            }
            akqp akqpVar4 = akqqVar4.c;
            if (akqpVar4 == null) {
                akqpVar4 = akqp.a;
            }
            if ((akqpVar4.b & SemanticState.Modal) == 0) {
                ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "newReply", 474, "CommentDialogController.java")).t("No service endpoint specified for comment reply dialog.");
                return;
            }
            swg swgVar = (swg) obj;
            if (swgVar.i.l(15, 45617682L, false) && alacVar != null) {
                ajkx ajkxVar = aqvm.b;
                if (alacVar.c(ajkxVar)) {
                    aqvl aqvlVar = (aqvl) alacVar.b(ajkxVar);
                    if (!aqvlVar.c.isEmpty()) {
                        str = aqvlVar.c;
                        d = !str.isEmpty() ? swgVar.d(alcaVar) : swgVar.e(alcaVar, str);
                        arsbVar = d.c;
                        if (arsbVar == null) {
                            arsbVar = arsb.a;
                        }
                        if ((d.b & SemanticState.Obscured) == 0) {
                            amevVar = d.h;
                            if (amevVar == null) {
                                amevVar = amev.a;
                            }
                        } else {
                            amevVar = null;
                        }
                        Spanned k = adfn.k(null, amevVar, null, false);
                        if ((d.b & 16) == 0) {
                            amevVar2 = d.e;
                            if (amevVar2 == null) {
                                amevVar2 = amev.a;
                            }
                        } else {
                            amevVar2 = null;
                        }
                        Spanned k2 = adfn.k(null, amevVar2, null, false);
                        akqqVar = d.f;
                        if (akqqVar == null) {
                            akqqVar = akqq.a;
                        }
                        akqpVar = akqqVar.c;
                        if (akqpVar == null) {
                            akqpVar = akqp.a;
                        }
                        if ((d.b & SemanticState.Focused) == 0) {
                            akqq akqqVar5 = d.g;
                            if (akqqVar5 == null) {
                                akqqVar5 = akqq.a;
                            }
                            akqpVar2 = akqqVar5.c;
                            if (akqpVar2 == null) {
                                akqpVar2 = akqp.a;
                            }
                        } else {
                            akqpVar2 = null;
                        }
                        akqqVar2 = d.i;
                        if (akqqVar2 == null) {
                            akqqVar2 = akqq.a;
                        }
                        akqpVar3 = akqqVar2.c;
                        if (akqpVar3 == null) {
                            akqpVar3 = akqp.a;
                        }
                        aqouVar = d.j;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        String str2 = d.k;
                        if ((d.b & SemanticState.Obscured) == 0) {
                            amevVar3 = d.h;
                            if (amevVar3 == null) {
                                amevVar3 = amev.a;
                            }
                        } else {
                            amevVar3 = null;
                        }
                        if ((d.b & 16) == 0) {
                            amevVar4 = d.e;
                            if (amevVar4 == null) {
                                amevVar4 = amev.a;
                            }
                        } else {
                            amevVar4 = null;
                        }
                        swh swhVar = new swh(1, arsbVar, k, k2, null, akqpVar, akqpVar2, akqpVar3, aqouVar, str2, amevVar3, amevVar4, null, d);
                        if ((d.b & 8) == 0) {
                            amevVar5 = d.d;
                            if (amevVar5 == null) {
                                amevVar5 = amev.a;
                            }
                        } else {
                            amevVar5 = null;
                        }
                        swgVar.j(swhVar, wik.a(null, amevVar5, swgVar.c, false), null, false, z2);
                    }
                }
            }
            str = "";
            if (!str.isEmpty()) {
            }
            arsbVar = d.c;
            if (arsbVar == null) {
            }
            if ((d.b & SemanticState.Obscured) == 0) {
            }
            Spanned k3 = adfn.k(null, amevVar, null, false);
            if ((d.b & 16) == 0) {
            }
            Spanned k22 = adfn.k(null, amevVar2, null, false);
            akqqVar = d.f;
            if (akqqVar == null) {
            }
            akqpVar = akqqVar.c;
            if (akqpVar == null) {
            }
            if ((d.b & SemanticState.Focused) == 0) {
            }
            akqqVar2 = d.i;
            if (akqqVar2 == null) {
            }
            akqpVar3 = akqqVar2.c;
            if (akqpVar3 == null) {
            }
            aqouVar = d.j;
            if (aqouVar == null) {
            }
            String str22 = d.k;
            if ((d.b & SemanticState.Obscured) == 0) {
            }
            if ((d.b & 16) == 0) {
            }
            swh swhVar2 = new swh(1, arsbVar, k3, k22, null, akqpVar, akqpVar2, akqpVar3, aqouVar, str22, amevVar3, amevVar4, null, d);
            if ((d.b & 8) == 0) {
            }
            swgVar.j(swhVar2, wik.a(null, amevVar5, swgVar.c, false), null, false, z2);
        }
    }
}
