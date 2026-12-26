package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wci extends wcb {
    public final aduu d;
    public final axpa e;
    private final Context f;
    private final aduo g;
    private final nvs h;
    private final xsv i;
    private FrameLayout j;
    private adun k;
    private adxa l;
    private final wiy m;
    private final wiy n;
    private final wvn o;

    public wci(aduu aduuVar, axpa axpaVar, aduo aduoVar, nvs nvsVar, wvn wvnVar, wiy wiyVar, wiy wiyVar2, xsv xsvVar, Context context) {
        this.f = context;
        this.d = aduuVar;
        this.e = axpaVar;
        this.g = aduoVar;
        this.h = nvsVar;
        this.o = wvnVar;
        this.m = wiyVar;
        this.n = wiyVar2;
        this.i = xsvVar;
    }

    private final void p() {
        adun adunVar = this.k;
        if (adunVar != null) {
            adunVar.d();
            this.k = null;
        }
    }

    @Override // defpackage.vzj
    public final void c() {
        p();
        adxa adxaVar = this.l;
        if (adxaVar != null) {
            adxaVar.a();
        }
    }

    @Override // defpackage.wcb, defpackage.wce
    public final aeyg g() {
        adun adunVar = this.k;
        if (adunVar == null) {
            return null;
        }
        wch wchVar = new wch(adunVar);
        this.k = null;
        return wchVar;
    }

    @Override // defpackage.aexg
    public final boolean iD(String str, int i, Runnable runnable) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, mhy] */
    @Override // defpackage.wcb, defpackage.wce
    public final /* bridge */ /* synthetic */ void j(Object obj, boolean z, aeyg aeygVar) {
        adxa adxaVar;
        alvg alvgVar = (alvg) obj;
        if (alvgVar != null && alvgVar != this.b) {
            p();
        }
        super.j(alvgVar, z, aeygVar);
        FrameLayout frameLayout = this.j;
        if (frameLayout == null) {
            Context context = this.f;
            frameLayout = new FrameLayout(context);
            wiy wiyVar = this.n;
            if (!wiyVar.l(195, 45685365L, false) && !wiyVar.l(409, 45847339L, false)) {
                frameLayout.setBackgroundColor(uin.x(context, R.attr.ytBrandBackgroundSolid).orElse(-16777216));
            }
            this.j = frameLayout;
        }
        frameLayout.getClass();
        if (alvgVar != null) {
            if (this.l == null) {
                osb osbVar = new osb(this, 8);
                aduo aduoVar = this.g;
                nvs nvsVar = this.h;
                int i = this.f.getResources().getDisplayMetrics().widthPixels;
                int i2 = adxa.g;
                adwz adwzVar = new adwz(osbVar, aduoVar, nvsVar, i);
                adwzVar.a(new osb(this, 9), new vrn(2));
                this.l = new adxa(adwzVar);
                if (this.m.l(78, 45765715L, false) && (adxaVar = this.l) != null) {
                    ?? r1 = this.o.b;
                    adxaVar.e = r1;
                    aduu aduuVar = adxaVar.d;
                    if (aduuVar != 0) {
                        aduuVar.d(r1);
                    }
                }
            }
            aelf aelfVar = new aelf();
            aelfVar.a(this.i);
            if (aeygVar instanceof wch) {
                this.k = ((wch) aeygVar).a;
            } else {
                this.k = this.g.a(alvgVar);
            }
            adxa adxaVar2 = this.l;
            adxaVar2.getClass();
            adxaVar2.b(frameLayout, aelfVar, this.k);
        }
    }

    @Override // defpackage.wce
    public final View k() {
        FrameLayout frameLayout = this.j;
        frameLayout.getClass();
        return frameLayout;
    }

    @Override // defpackage.wce
    public final ahhs l() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final ahhs m() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final boolean s() {
        return false;
    }

    @Override // defpackage.wce
    public final boolean t() {
        return false;
    }

    @Override // defpackage.vzj
    public final void b() {
    }

    @Override // defpackage.vzj
    public final void d() {
    }

    @Override // defpackage.vzj
    public final void f() {
    }

    @Override // defpackage.wce
    public final void hv() {
    }

    @Override // defpackage.wce
    public final void o() {
    }

    @Override // defpackage.wce
    public final void q() {
    }

    @Override // defpackage.wce
    public final void r() {
    }

    @Override // defpackage.wce
    public final void n(adfb adfbVar) {
    }
}
