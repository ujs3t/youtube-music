package defpackage;

import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gqw extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/browse/command/BrowseSectionListReloadEndpointResolver");
    private static final aeuv b = new vxw(1);
    private final aywl c;

    public gqw(aywl aywlVar) {
        this.c = aywlVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        akqe akqeVar = (akqe) alacVar.b(akqe.b);
        akqf akqfVar = akqeVar.d;
        if (akqfVar == null) {
            akqfVar = akqf.a;
        }
        if ((akqfVar.b & 1) != 0) {
            aeuu aeuuVar = (aeuu) thd.az(map, "sectionListController", aeuu.class);
            if (aeuuVar == 0) {
                alvg alvgVar = null;
                if ((akqeVar.c & 4) == 0 || !akqeVar.f) {
                    alacVar = null;
                }
                aywl aywlVar = this.c;
                udd i = ude.i();
                i.d(akqeVar.e);
                i.b = alacVar;
                akqf akqfVar2 = akqeVar.d;
                if (akqfVar2 == null) {
                    akqfVar2 = akqf.a;
                }
                aqmy aqmyVar = akqfVar2.c;
                if (aqmyVar == null) {
                    aqmyVar = aqmy.a;
                }
                i.a = aqmyVar;
                i.c(akqeVar.g);
                i.d = adfa.d;
                if ((akqeVar.c & 16) != 0) {
                    amqi amqiVar = akqeVar.h;
                    if (amqiVar == null) {
                        amqiVar = amqi.a;
                    }
                    alvgVar = amqiVar.b == 153515154 ? (alvg) amqiVar.c : alvg.a;
                }
                i.c = Optional.ofNullable(alvgVar);
                aywlVar.c(i.a());
                ((ahuf) ((ahuf) a.b().i(ahvq.a, "BrowseSectionListReload")).k("com/google/android/apps/youtube/music/browse/command/BrowseSectionListReloadEndpointResolver", "resolve", 89, "BrowseSectionListReloadEndpointResolver.java")).t("BrowseSectionListReloadEndpoint called without controller");
                return;
            }
            boolean booleanValue = ((Boolean) thd.ay(map, "force_refresh", Boolean.FALSE)).booleanValue();
            gqx gqxVar = (gqx) thd.az(map, "request_mutator", gqx.class);
            if (!(aeuuVar instanceof aetq)) {
                if (booleanValue) {
                    akqf akqfVar3 = akqeVar.d;
                    if (akqfVar3 == null) {
                        akqfVar3 = akqf.a;
                    }
                    aqmy aqmyVar2 = akqfVar3.c;
                    if (aqmyVar2 == null) {
                        aqmyVar2 = aqmy.a;
                    }
                    aeuuVar.R(aevc.N(aqmyVar2), alacVar);
                    return;
                }
                akqf akqfVar4 = akqeVar.d;
                if (akqfVar4 == null) {
                    akqfVar4 = akqf.a;
                }
                aqmy aqmyVar3 = akqfVar4.c;
                if (aqmyVar3 == null) {
                    aqmyVar3 = aqmy.a;
                }
                aeuuVar.O(aevc.N(aqmyVar3), alacVar);
                return;
            }
            aetq aetqVar = (aetq) aeuuVar;
            if (booleanValue) {
                akqf akqfVar5 = akqeVar.d;
                if (akqfVar5 == null) {
                    akqfVar5 = akqf.a;
                }
                aqmy aqmyVar4 = akqfVar5.c;
                if (aqmyVar4 == null) {
                    aqmyVar4 = aqmy.a;
                }
                aetqVar.m(aqmyVar4, alacVar);
                return;
            }
            akqf akqfVar6 = akqeVar.d;
            if (akqfVar6 == null) {
                akqfVar6 = akqf.a;
            }
            aqmy aqmyVar5 = akqfVar6.c;
            if (aqmyVar5 == null) {
                aqmyVar5 = aqmy.a;
            }
            aetqVar.D(aqmyVar5, gqxVar != null ? gqxVar.a : new gnc(5), b, alacVar);
        }
    }
}
