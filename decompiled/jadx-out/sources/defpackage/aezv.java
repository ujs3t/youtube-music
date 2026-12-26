package defpackage;

import android.os.Bundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aezv {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetController");
    private final cg b;
    private final wid c;
    private final aevm d;
    private final xsu e;
    private final avrw f;
    private final afef g;
    private final aeyo h;
    private final axpa i;
    private final axpa j;
    private final wiy k;
    private final wiy l;
    private final wiy m;
    private final wiy n;
    private final wiy o;
    private final aihm p;
    private final igu q;
    private final afpw r;
    private final hfb s;
    private final abzw t;

    public aezv(cg cgVar, wid widVar, aevm aevmVar, xsu xsuVar, afpw afpwVar, igu iguVar, avrw avrwVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, afef afefVar, hfb hfbVar, abzw abzwVar, aeyo aeyoVar, axpa axpaVar, axpa axpaVar2, aihm aihmVar, wiy wiyVar4, wiy wiyVar5) {
        this.b = cgVar;
        this.c = widVar;
        this.d = aevmVar;
        this.e = xsuVar;
        this.r = afpwVar;
        this.q = iguVar;
        this.f = avrwVar;
        this.k = wiyVar;
        this.l = wiyVar2;
        this.m = wiyVar3;
        this.g = afefVar;
        this.s = hfbVar;
        this.t = abzwVar;
        this.h = aeyoVar;
        this.i = axpaVar;
        this.j = axpaVar2;
        this.p = aihmVar;
        this.n = wiyVar4;
        this.o = wiyVar5;
    }

    public final void a(aezu aezuVar) {
        wiy wiyVar;
        boolean b = this.g.b();
        afcl afclVar = (afcl) this.i.jg();
        wid widVar = this.c;
        aokk aokkVar = aezuVar.a;
        if (aokkVar.i && (aokkVar.b & 131072) != 0) {
            alac alacVar = aokkVar.j;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
            return;
        }
        wiy wiyVar2 = this.m;
        cg cgVar = this.b;
        if (wiyVar2 != null && !cgVar.getLifecycle().a().a(bfo.e)) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetController", "showMenuBottomSheet", 330, "MenuBottomSheetController.java")).t("Bottom Sheet show called before fragment is in resume state");
            aamd.a(aamb.a, aama.B, "Bottom Sheet show called before Fragment is in resume state");
            return;
        }
        xsu xsuVar = this.e;
        if (xsuVar == null) {
            xsuVar = new aezq(0);
        }
        ahnj ahnjVar = aezuVar.b;
        hfb hfbVar = this.s;
        igu iguVar = this.q;
        aypa aypaVar = new aypa(widVar, (Map) ahnjVar, xsuVar);
        if (adaw.M(aokkVar, null, hfbVar, iguVar)) {
            ajkr builder = aokkVar.toBuilder();
            ahne L = adaw.L(aokkVar, null, hfbVar, iguVar);
            builder.copyOnWrite();
            ((aokk) builder.instance).c = aokk.emptyProtobufList();
            builder.bL(L);
            aokkVar = (aokk) builder.build();
        }
        alac alacVar2 = aezuVar.d;
        adb adbVar = new adb((char[]) null, (byte[]) null);
        if (alacVar2 != null && (wiyVar = this.k) != null && wiyVar.l(33, 45414861L, false)) {
            adbVar.g(alacVar2);
        }
        boolean z = aezuVar.c;
        wiy wiyVar3 = this.n;
        aihm aihmVar = this.p;
        axpa axpaVar = this.j;
        aeyo aeyoVar = this.h;
        wiy wiyVar4 = this.l;
        abzw abzwVar = this.t;
        avrw avrwVar = this.f;
        afpw afpwVar = this.r;
        aevm aevmVar = this.d;
        afab h = afpwVar.h(adbVar.f());
        aezr aezrVar = new aezr(h, 0);
        aezw aezwVar = new aezw();
        aezwVar.v = iguVar;
        aezwVar.n = z;
        aezwVar.l = avrwVar;
        aezwVar.w = abzwVar;
        aezwVar.s = wiyVar4;
        aezwVar.t = wiyVar3;
        aezwVar.o = afclVar;
        aezwVar.p = axpaVar;
        aezwVar.u = aihmVar;
        aezwVar.q = aeyoVar;
        aezwVar.r = b;
        if (aokkVar != null) {
            Bundle bundle = new Bundle();
            ahxw.aT(bundle, "MENU_BOTTOM_SHEET_FRAGMENT_KEY", aokkVar);
            aezwVar.setArguments(bundle);
        }
        aevmVar.getClass();
        aezwVar.k = aevmVar;
        aezwVar.setRetainInstance(true);
        aezwVar.m = aezrVar.in();
        aezwVar.w(h);
        if (ahnjVar != null && ahnjVar.containsKey("VIDEO_QUALITY_DETAIL_TEXT")) {
            Bundle arguments = aezwVar.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
                aezwVar.setArguments(arguments);
            }
            Object obj = ahnjVar.get("VIDEO_QUALITY_DETAIL_TEXT");
            if (obj != null) {
                arguments.putString("VIDEO_QUALITY_DETAIL_TEXT", obj.toString());
            }
        }
        wiy wiyVar5 = this.o;
        aezwVar.T = wiyVar3;
        if (wiyVar5 != null) {
            aezwVar.U = wiyVar5;
        }
        aezwVar.x = aypaVar;
        aezwVar.h(cgVar.getSupportFragmentManager(), "MenuSheetDialogFragment");
    }
}
