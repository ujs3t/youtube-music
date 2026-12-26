package defpackage;

import android.content.Context;
import android.text.Spanned;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adtr {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/dialog/ModernConfirmDialogPresenterImpl");
    private final Context b;
    private final bfs c;
    private final aamp d;
    private final aalz e;
    private final wiy f;
    private final tul g;

    public adtr(Context context, bfs bfsVar, aamp aampVar, tul tulVar, aalz aalzVar, wiy wiyVar) {
        this.b = context;
        this.c = bfsVar;
        this.d = aampVar;
        this.g = tulVar;
        this.e = aalzVar;
        this.f = wiyVar;
    }

    public final Optional a() {
        Context context = this.b;
        if (!(context instanceof cg)) {
            return Optional.empty();
        }
        cd g = ((cg) context).getSupportFragmentManager().g("ConfirmDialogFragment");
        return !(g instanceof bp) ? Optional.empty() : Optional.of((bp) g);
    }

    public final void b(String str, Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/rendering/dialog/ModernConfirmDialogPresenterImpl", "logErrorAndShowToast", (char) 257, "ModernConfirmDialogPresenterImpl.java")).w("%s", str);
        udo.l(this.b, R.string.common_error_generic, 0);
    }

    public final void c(aghq aghqVar, adtz adtzVar, adtw adtwVar, adtm adtmVar) {
        Context context = this.b;
        if (context instanceof cg) {
            cg cgVar = (cg) context;
            de supportFragmentManager = cgVar.getSupportFragmentManager();
            if (cgVar.isDestroyed() || cgVar.isFinishing() || supportFragmentManager.A || supportFragmentManager.ad()) {
                return;
            }
            try {
                adua aduaVar = new adua();
                avsw.f(aduaVar);
                agsf.e(aduaVar, aghqVar);
                agrw.b(aduaVar, adtzVar);
                aduaVar.jK(adtzVar.e);
                aduaVar.h(supportFragmentManager, "ConfirmDialogFragment");
                if (adtwVar != null) {
                    aduaVar.peer().e = adtwVar.e;
                    aduaVar.peer().f = adtwVar.f;
                } else if (adtmVar != null) {
                    aduaVar.peer().e = adtmVar;
                }
            } catch (IllegalStateException e) {
                aalz aalzVar = this.e;
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_WARNING);
                a2.e("Error showing native modern dialog");
                a2.h(e);
                aalzVar.a(a2.a());
            }
        }
    }

    public final void d(adtw adtwVar) {
        ajkr createBuilder = adtz.a.createBuilder();
        createBuilder.copyOnWrite();
        adtz adtzVar = (adtz) createBuilder.instance;
        adtzVar.b |= 2;
        adtzVar.e = adtwVar.b;
        algr algrVar = adtwVar.a;
        amev amevVar = algrVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        int i = 0;
        Spanned k = adfn.k(null, amevVar, null, false);
        if (k != null) {
            String charSequence = k.toString();
            createBuilder.copyOnWrite();
            adtz adtzVar2 = (adtz) createBuilder.instance;
            charSequence.getClass();
            adtzVar2.b |= 1;
            adtzVar2.c = charSequence;
        }
        if (algrVar.f.size() > 0) {
            ajlq ajlqVar = algrVar.f;
            createBuilder.copyOnWrite();
            adtz adtzVar3 = (adtz) createBuilder.instance;
            adtzVar3.a();
            ajje.addAll(ajlqVar, adtzVar3.d);
        }
        akqp i2 = abkn.i(algrVar);
        if (i2 != null) {
            akqp n = abkn.n((ajkt) i2.toBuilder());
            createBuilder.copyOnWrite();
            adtz adtzVar4 = (adtz) createBuilder.instance;
            n.getClass();
            adtzVar4.g = n;
            adtzVar4.b |= 8;
        }
        akqp h = abkn.h(algrVar);
        if (h != null) {
            akqp m = abkn.m((ajkt) h.toBuilder());
            createBuilder.copyOnWrite();
            adtz adtzVar5 = (adtz) createBuilder.instance;
            m.getClass();
            adtzVar5.f = m;
            adtzVar5.b |= 4;
        }
        alac alacVar = adtwVar.h;
        if (alacVar != null) {
            createBuilder.copyOnWrite();
            adtz adtzVar6 = (adtz) createBuilder.instance;
            adtzVar6.h = alacVar;
            adtzVar6.b |= 16;
        }
        if (algrVar.k.size() > 0) {
            ajlq ajlqVar2 = algrVar.k;
            createBuilder.copyOnWrite();
            adtz adtzVar7 = (adtz) createBuilder.instance;
            ajlq ajlqVar3 = adtzVar7.i;
            if (!ajlqVar3.e()) {
                adtzVar7.i = ajkz.mutableCopy(ajlqVar3);
            }
            ajje.addAll(ajlqVar2, adtzVar7.i);
        }
        try {
            bfs bfsVar = this.c;
            aghq aghqVar = adtwVar.i;
            tgo.o(bfsVar, aghqVar != null ? aiql.y(aghqVar) : this.g.s(this.d.e()), new ablo(this, 15), new adtq(this, createBuilder, adtwVar, i));
        } catch (RuntimeException e) {
            b("Something went wrong getting account ID", e);
        }
    }

    @Deprecated
    public final void e(mmp mmpVar) {
        boolean z = !Objects.equals(mmpVar.l, Boolean.FALSE);
        ajkr createBuilder = adtz.a.createBuilder();
        createBuilder.copyOnWrite();
        adtz adtzVar = (adtz) createBuilder.instance;
        adtzVar.b |= 2;
        adtzVar.e = z;
        String str = mmpVar.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            adtz adtzVar2 = (adtz) createBuilder.instance;
            adtzVar2.b |= 1;
            adtzVar2.c = str;
        }
        String str2 = mmpVar.b;
        if (str2 != null) {
            createBuilder.ag(adfn.c(str2));
        }
        ajkt o = abkn.o(mmpVar.c, mmpVar.e);
        if (o != null) {
            akqp n = abkn.n(o);
            createBuilder.copyOnWrite();
            adtz adtzVar3 = (adtz) createBuilder.instance;
            n.getClass();
            adtzVar3.g = n;
            adtzVar3.b |= 8;
        }
        ajkt o2 = abkn.o(mmpVar.d, mmpVar.f);
        if (o2 != null) {
            akqp m = abkn.m(o2);
            createBuilder.copyOnWrite();
            adtz adtzVar4 = (adtz) createBuilder.instance;
            m.getClass();
            adtzVar4.f = m;
            adtzVar4.b |= 4;
        }
        alac w = abpm.w(mmpVar, this.f);
        if (w != null) {
            createBuilder.copyOnWrite();
            adtz adtzVar5 = (adtz) createBuilder.instance;
            adtzVar5.h = w;
            adtzVar5.b |= 16;
        }
        try {
            tgo.o(this.c, this.g.s(this.d.e()), new ablo(this, 14), new vxu(this, createBuilder, 6));
        } catch (RuntimeException e) {
            b("Something went wrong getting account ID", e);
        }
    }

    public final void f(adtx adtxVar) {
        try {
            tgo.o(this.c, this.g.s(this.d.e()), new ablo(this, 16), new vxu(this, adtxVar, 7));
        } catch (RuntimeException e) {
            b("Something went wrong getting account ID", e);
        }
    }
}
