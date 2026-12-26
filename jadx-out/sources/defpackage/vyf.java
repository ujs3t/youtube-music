package defpackage;

import android.app.Activity;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import j$.util.Objects;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vyf implements vyg {
    public final FrameLayout a;
    alvg b;
    public adun c;
    public boolean d;
    public int e;
    public final wiy f;
    private final aduo g;
    private final aduu h;
    private final aelf i;
    private final xsv j;
    private final Activity k;
    private int l = 0;
    private final wiy m;

    public vyf(Activity activity, aduu aduuVar, aduo aduoVar, wiy wiyVar, wiy wiyVar2, xsv xsvVar, anhj anhjVar, vye vyeVar) {
        this.k = activity;
        this.h = aduuVar;
        this.g = aduoVar;
        this.m = wiyVar;
        this.f = wiyVar2;
        this.j = xsvVar;
        vyc vycVar = new vyc(activity, vyeVar);
        this.a = vycVar;
        vycVar.setVisibility(8);
        vycVar.addView(aduuVar.iE());
        aelf aelfVar = new aelf();
        this.i = aelfVar;
        aelfVar.g(new HashMap());
        aelfVar.a(xsvVar);
        if (anhjVar != null) {
            aelfVar.d = anhjVar;
        }
    }

    private final void i() {
        adun adunVar = this.c;
        if (adunVar != null) {
            adunVar.d();
            this.c = null;
        }
        this.d = false;
    }

    private final void j() {
        alvg alvgVar = this.b;
        FrameLayout frameLayout = this.a;
        if (alvgVar == null) {
            frameLayout.setVisibility(8);
            return;
        }
        thd.M(frameLayout, thd.L(-1, -2), FrameLayout.LayoutParams.class);
        thd.M(frameLayout, new uhn(80, 1, null), FrameLayout.LayoutParams.class);
        frameLayout.setVisibility(0);
    }

    @Override // defpackage.vyg
    public final ViewGroup a() {
        return this.a;
    }

    @Override // defpackage.vzj
    public final void b() {
        d();
    }

    @Override // defpackage.vzj
    public final void c() {
        FrameLayout frameLayout = this.a;
        frameLayout.removeAllViews();
        frameLayout.setVisibility(8);
        if (this.m.l(172, 45834706L, false)) {
            if (this.f.l(462, 45880767L, false) && this.d && this.k.isChangingConfigurations()) {
                this.c = null;
                this.d = false;
            } else {
                i();
            }
        }
        this.h.b(null);
    }

    @Override // defpackage.vzj
    public final void d() {
        Window window = this.k.getWindow();
        if (window != null) {
            window.setSoftInputMode(this.l);
            this.l = 0;
        }
        this.a.setVisibility(8);
    }

    @Override // defpackage.vzj
    public final void f() {
        alvg alvgVar = this.b;
        if (alvgVar != null) {
            this.j.d(new xss(alvgVar.d, (anyq) null));
        }
        Window window = this.k.getWindow();
        if (window != null) {
            int i = this.e;
            if (i == 0 || i != 2) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (attributes != null) {
                    this.l = attributes.softInputMode;
                }
                window.setSoftInputMode(32);
            } else {
                WindowManager.LayoutParams attributes2 = window.getAttributes();
                if (attributes2 != null) {
                    this.l = attributes2.softInputMode;
                }
                window.setSoftInputMode(16);
            }
        }
        j();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    @Override // defpackage.vyg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void g(Object obj, aexo aexoVar, aeyg aeygVar) {
        alvg alvgVar;
        adun a;
        alwe alweVar = (alwe) obj;
        if (alweVar != null) {
            aqou aqouVar = alweVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alvl.a)) {
                aqou aqouVar2 = alweVar.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                alvgVar = (alvg) aqouVar2.b(alvl.a);
                if (!Objects.equals(alvgVar, this.b)) {
                    if (this.m.l(172, 45834706L, false) && this.b != null) {
                        i();
                        this.h.b(null);
                    }
                    if (alvgVar != null) {
                        if (aexoVar != null) {
                            mhy mhyVar = aexoVar.a;
                            if (mhyVar != null) {
                                this.h.d(mhyVar);
                            } else {
                                ahio ahioVar = aexoVar.b;
                                if (ahioVar != null) {
                                    this.h.e(ahioVar);
                                }
                            }
                        }
                        if (this.f.l(390, 45835819L, false) && (aeygVar instanceof vyd)) {
                            a = ((vyd) aeygVar).a;
                            this.c = a;
                        } else {
                            a = this.g.a(alvgVar);
                            this.c = a;
                        }
                        this.d = false;
                        this.h.h(this.i, a, false, false);
                    }
                }
                this.b = alvgVar;
                j();
            }
        }
        alvgVar = null;
        if (!Objects.equals(alvgVar, this.b)) {
        }
        this.b = alvgVar;
        j();
    }

    @Override // defpackage.vyg
    public final boolean h(aqou aqouVar) {
        return false;
    }

    @Override // defpackage.vzj
    public final /* synthetic */ void e() {
    }
}
