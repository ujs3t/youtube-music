package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.toolbar.TouchPassThroughToolbar;
import com.google.android.material.appbar.AppBarLayout;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jis extends jgn implements imn {
    private static final ahui x = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicElementHeaderPresenter");
    private final aduo A;
    private final wiy B;
    private final ViewGroup y;
    private final jkb z;

    public jis(Context context, jew jewVar, jkb jkbVar, irb irbVar, jbn jbnVar, bgk bgkVar, wiy wiyVar, aduo aduoVar, View view) {
        super(context, jewVar, view, irbVar, jbnVar, bgkVar);
        this.z = jkbVar;
        this.B = wiyVar;
        this.y = (ViewGroup) view.findViewById(R.id.elements_container);
        this.A = aduoVar;
    }

    private final float j(int i) {
        int height = (this.y.getHeight() - this.p.getHeight()) - this.w.H();
        int dimensionPixelSize = height - this.a.getResources().getDimensionPixelSize(R.dimen.header_scrim_anim_start_delay);
        int i2 = -i;
        if (i2 < dimensionPixelSize) {
            return 0.0f;
        }
        if (i2 > height) {
            return 1.0f;
        }
        try {
            return adaw.am((i2 - dimensionPixelSize) / (height - dimensionPixelSize), 0.0f, 1.0f);
        } catch (ArithmeticException unused) {
            View view = this.o;
            if (view != null) {
                return view.getAlpha();
            }
            return 0.0f;
        }
    }

    @Override // defpackage.jgn, defpackage.gcp
    public final void a(Configuration configuration) {
        super.a(configuration);
        View view = this.o;
        if (view != null) {
            ahak.f(view, !bgk.C(this.a));
        }
    }

    @Override // defpackage.imn
    public final void ab(amzw amzwVar) {
        ac(amzwVar, apyg.ACTION_UNKNOWN);
    }

    @Override // defpackage.imn
    public final void ac(amzw amzwVar, apyg apygVar) {
        if (amzwVar != null) {
            amzx amzxVar = amzwVar.e;
            if (amzxVar == null) {
                amzxVar = amzx.a;
            }
            if (amzxVar.b == 361650780) {
                aelf aelfVar = new aelf();
                amzx amzxVar2 = amzwVar.e;
                if (amzxVar2 == null) {
                    amzxVar2 = amzx.a;
                }
                iG(aelfVar, amzxVar2.b == 361650780 ? (aosr) amzxVar2.c : aosr.a);
            }
        }
    }

    @Override // defpackage.jgn, defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.l(this.y, this.B.l(278, 45907062L, false) ? this.z.a : aeloVar);
        super.b(aeloVar);
    }

    @Override // defpackage.jgn
    protected final int d() {
        return R.layout.music_element_header;
    }

    @Override // defpackage.jgn
    protected final int e() {
        return R.id.elements_header_scrim;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.jgn, defpackage.aelh
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void iG(aelf aelfVar, aosr aosrVar) {
        Optional empty;
        View view;
        attx attxVar;
        ajkx ajkxVar;
        atvc atvcVar;
        ajkx ajkxVar2;
        TextView textView;
        super.iG(aelfVar, aosrVar);
        aqou aqouVar = aosrVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (!aqouVar.c(alvl.a)) {
            return;
        }
        aqou aqouVar2 = aosrVar.c;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        adun a = this.A.a((alvg) aqouVar2.b(alvl.a));
        jpd.d(a, this.y, this.z.a, aelfVar);
        if ((aosrVar.b & 8) != 0 && (textView = this.r) != null) {
            amev amevVar = aosrVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            textView.setText(adfn.k(null, amevVar, null, false).toString());
        }
        byte[] bArr = a.c;
        ahxw.bm(bArr);
        try {
            attxVar = (attx) ajkz.parseFrom(attx.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            atwb atwbVar = attxVar.c;
            if (atwbVar == null) {
                atwbVar = atwb.a;
            }
            ajkxVar = attd.b;
            atvcVar = ((attd) atwbVar.b(ajkxVar)).e;
            if (atvcVar == null) {
                atvcVar = atvc.a;
            }
            ajkxVar2 = atxh.b;
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) x.b()).j(e)).k("com/google/android/apps/youtube/music/ui/presenter/MusicElementHeaderPresenter", "getMusicBlurredBackgroundHeaderModel", (char) 295, "MusicElementHeaderPresenter.java")).t("Error parsing Element ProtoBytes.");
        }
        if (atvcVar.c(ajkxVar2)) {
            atwb atwbVar2 = attxVar.c;
            if (atwbVar2 == null) {
                atwbVar2 = atwb.a;
            }
            atvc atvcVar2 = ((attd) atwbVar2.b(ajkxVar)).e;
            if (atvcVar2 == null) {
                atvcVar2 = atvc.a;
            }
            empty = Optional.of((atxh) atvcVar2.b(ajkxVar2));
            if (empty.isPresent()) {
                return;
            }
            atxg atxgVar = ((atxh) empty.get()).c;
            if (atxgVar == null) {
                atxgVar = atxg.a;
            }
            if (!atxgVar.b || (view = this.o) == null) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        empty = Optional.empty();
        if (empty.isPresent()) {
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.e;
    }

    @Override // defpackage.jgn, defpackage.afwx, defpackage.afwt
    public final void m(AppBarLayout appBarLayout, int i) {
        if (i == 0) {
            View view = this.o;
            if (view != null) {
                view.setAlpha(0.0f);
            }
            if (this.t) {
                TouchPassThroughToolbar touchPassThroughToolbar = this.p;
                touchPassThroughToolbar.getBackground().setAlpha(0);
                touchPassThroughToolbar.C = true;
                this.c.a(0);
            }
            TextView textView = this.r;
            if (textView != null) {
                textView.setVisibility(4);
            }
            this.q.setVisibility(8);
            return;
        }
        if (appBarLayout.f() + i <= 0) {
            View view2 = this.o;
            if (view2 != null) {
                view2.setAlpha(1.0f);
            }
            TouchPassThroughToolbar touchPassThroughToolbar2 = this.p;
            touchPassThroughToolbar2.getBackground().setAlpha(255);
            this.u.b();
            touchPassThroughToolbar2.C = false;
            this.c.a(this.a.getColor(R.color.black_header_color));
            return;
        }
        float j = j(i);
        View view3 = this.o;
        if (view3 != null) {
            view3.setAlpha(j);
        }
        if (j == 1.0f && view3 != null && view3.getVisibility() == 0) {
            this.u.b();
            TouchPassThroughToolbar touchPassThroughToolbar3 = this.p;
            touchPassThroughToolbar3.getBackground().setAlpha(255);
            this.c.a(this.a.getColor(R.color.black_header_color));
            touchPassThroughToolbar3.C = false;
            return;
        }
        this.u.a();
        if (this.t) {
            TouchPassThroughToolbar touchPassThroughToolbar4 = this.p;
            touchPassThroughToolbar4.getBackground().setAlpha(0);
            this.c.a(0);
            touchPassThroughToolbar4.C = true;
        }
    }
}
