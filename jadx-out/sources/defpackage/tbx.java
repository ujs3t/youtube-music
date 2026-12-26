package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Point;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tbx implements aelh, afay {
    public final View a;
    public final int b;
    final /* synthetic */ tby c;
    private final TextView d;
    private final TextView e;
    private final ImageView f;
    private final ImageView g;
    private final TextView h;
    private final TextView i;
    private final ScrollView j;
    private final afbc k;
    private final afbc l;
    private final ejm m;

    public tbx(tby tbyVar, int i, ejm ejmVar) {
        this.c = tbyVar;
        this.b = i;
        this.m = ejmVar;
        View inflate = LayoutInflater.from(tbyVar.b).inflate(i, tbyVar.e, false);
        this.a = inflate;
        this.j = (ScrollView) inflate.findViewById(R.id.scroll_view);
        this.d = (TextView) inflate.findViewById(R.id.title);
        this.e = (TextView) inflate.findViewById(R.id.body);
        this.f = (ImageView) inflate.findViewById(R.id.foreground);
        this.g = (ImageView) inflate.findViewById(R.id.background);
        TextView textView = (TextView) inflate.findViewById(R.id.action);
        this.h = textView;
        afbc b = tbyVar.l.b(textView);
        this.k = b;
        TextView textView2 = (TextView) inflate.findViewById(R.id.dismiss);
        this.i = textView2;
        afbc b2 = tbyVar.l.b(textView2);
        this.l = b2;
        b.c = this;
        b2.c = this;
        ahak.f(inflate, false);
    }

    private final int e() {
        anjl anjlVar = this.c.j;
        int i = anjlVar.f;
        if (i != 7) {
            return uin.x(this.c.b, R.attr.ytTextPrimary).orElse(0);
        }
        String str = "";
        if (i == 7) {
            try {
                str = (String) anjlVar.g;
            } catch (Resources.NotFoundException | Exception unused) {
                return 0;
            }
        }
        return Color.parseColor(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:109:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(anjl anjlVar) {
        akqp akqpVar;
        akqp akqpVar2;
        akok akokVar;
        int bU;
        int dimensionPixelSize;
        arsc arscVar;
        ScrollView scrollView;
        tby tbyVar = this.c;
        boolean z = !tbyVar.d();
        View view = this.a;
        ahak.f(view, z);
        ejm ejmVar = this.m;
        if (!ejmVar.m(anjlVar)) {
            ejmVar.l(anjlVar);
            for (alac alacVar : tbyVar.j.o) {
                if (alacVar != null) {
                    HashMap hashMap = new HashMap();
                    hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", tbyVar.j);
                    tbyVar.c.c(alacVar, hashMap);
                }
            }
        }
        xsv in = tbyVar.g.in();
        akok akokVar2 = null;
        arsb arsbVar = null;
        in.v(new xss(anjlVar.n, (anyq) null), null);
        akqq akqqVar = anjlVar.l;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        if ((akqqVar.b & 1) != 0) {
            akqq akqqVar2 = anjlVar.l;
            if (akqqVar2 == null) {
                akqqVar2 = akqq.a;
            }
            akqpVar = akqqVar2.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
        } else {
            akqpVar = null;
        }
        akqq akqqVar3 = anjlVar.m;
        if (((akqqVar3 == null ? akqq.a : akqqVar3).b & 1) != 0) {
            if (akqqVar3 == null) {
                akqqVar3 = akqq.a;
            }
            akqpVar2 = akqqVar3.c;
            if (akqpVar2 == null) {
                akqpVar2 = akqp.a;
            }
        } else {
            akqpVar2 = null;
        }
        if (tbyVar.d()) {
            if (akqpVar != null) {
                in.v(new xss(akqpVar.y, (anyq) null), null);
            }
            if (akqpVar2 != null) {
                in.v(new xss(akqpVar2.y, (anyq) null), null);
            }
            tce tceVar = tbyVar.f;
            if (tceVar.a.equals(anjlVar)) {
                tceVar.d.post(new scn(tceVar, 19));
                return;
            }
            return;
        }
        int bU2 = a.bU(tbyVar.j.h);
        if (bU2 != 0 && bU2 == 2 && !ntz.h(tbyVar.k) && akqpVar2 != null) {
            ((ViewGroup.MarginLayoutParams) this.i.getLayoutParams()).setMarginStart(akqpVar == null ? 0 : tbyVar.b.getResources().getDimensionPixelSize(R.dimen.onboarding_interstitial_promo_spacing_tween_buttons));
        }
        if (akqpVar != null && akqpVar2 == null) {
            TextView textView = this.h;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
            if (marginLayoutParams != null) {
                marginLayoutParams.bottomMargin = tbyVar.b.getResources().getDimensionPixelSize(R.dimen.interstitial_promo_single_button_bottom_margin);
                textView.setLayoutParams(marginLayoutParams);
            }
        }
        this.k.a(akqpVar, in, null);
        this.l.a(akqpVar2, in, null);
        TextView textView2 = this.d;
        amev amevVar = anjlVar.i;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        aess aessVar = tbyVar.h;
        udo.s(textView2, adfn.k(null, amevVar, aessVar, false));
        TextView textView3 = this.e;
        amev amevVar2 = anjlVar.k;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(textView3, adfn.k(null, amevVar2, aessVar, false));
        int bU3 = a.bU(tbyVar.j.h);
        if (bU3 == 0 || bU3 != 3) {
            aetn aetnVar = new aetn(tbyVar.d);
            aetnVar.a = textView2;
            aetnVar.b = textView3;
            aeto a = aetnVar.a();
            anjl anjlVar2 = tbyVar.j;
            int i = anjlVar2.f;
            if (i == 20) {
                anjj anjjVar = i == 20 ? (anjj) anjlVar2.g : anjj.a;
                akokVar = anjjVar.b == 118483990 ? (akok) anjjVar.c : akok.a;
            } else {
                akokVar = null;
            }
            a.a(akokVar);
        }
        anjl anjlVar3 = tbyVar.j;
        int i2 = anjlVar3.b;
        if (i2 == 5 || i2 == 24) {
            int i3 = anjlVar3.h;
            int bU4 = a.bU(i3);
            if ((bU4 == 0 || bU4 != 2) && ((bU = a.bU(i3)) == 0 || bU != 3)) {
                if (ntz.h(tbyVar.k)) {
                    WindowManager windowManager = (WindowManager) tbyVar.b.getSystemService("window");
                    windowManager.getDefaultDisplay().getSize(new Point());
                    dimensionPixelSize = (int) (r3.y * 0.25d);
                } else {
                    Activity activity = tbyVar.b;
                    dimensionPixelSize = ufq.u(activity) ? activity.getResources().getDimensionPixelSize(R.dimen.interstitial_promo_foreground_image_margin_top) : 0;
                }
                thd.M(this.f, new uho(0, dimensionPixelSize, 0, 0), ViewGroup.MarginLayoutParams.class);
            }
            ImageView imageView = this.f;
            imageView.setVisibility(0);
            anjl anjlVar4 = tbyVar.j;
            int i4 = anjlVar4.b;
            if (i4 == 5) {
                tbyVar.a.j(imageView, (arsb) anjlVar4.c);
            } else {
                Map unmodifiableMap = DesugarCollections.unmodifiableMap((i4 == 24 ? (akmz) anjlVar4.c : akmz.a).b);
                if (tbu.a(tbyVar.b)) {
                    tbyVar.a.j(imageView, (arsb) unmodifiableMap.get("dark"));
                } else {
                    tbyVar.a.j(imageView, (arsb) unmodifiableMap.get("light"));
                }
            }
        } else {
            this.f.setVisibility(8);
        }
        anjl anjlVar5 = tbyVar.j;
        int i5 = anjlVar5.d;
        if (i5 == 14) {
            arscVar = (i5 == 14 ? (arsd) anjlVar5.e : arsd.a).b;
            if (arscVar == null) {
                arscVar = arsc.a;
            }
        } else {
            arscVar = null;
        }
        aegl aeglVar = tbyVar.a;
        ImageView imageView2 = this.g;
        aeglVar.h(imageView2);
        if (arscVar != null) {
            int i6 = arscVar.b;
            if ((i6 & 1) != 0 && (i6 & 2) != 0) {
                anjl anjlVar6 = tbyVar.j;
                boolean h = ntz.h(tbyVar.k);
                int i7 = anjlVar6.d;
                if (i7 == 14) {
                    arsc arscVar2 = (i7 == 14 ? (arsd) anjlVar6.e : arsd.a).b;
                    if (arscVar2 == null) {
                        arscVar2 = arsc.a;
                    }
                    if (h) {
                        arsbVar = arscVar2.d;
                        if (arsbVar == null) {
                            arsbVar = arsb.a;
                        }
                    } else {
                        arsbVar = arscVar2.c;
                        if (arsbVar == null) {
                            arsbVar = arsb.a;
                        }
                    }
                }
                aeglVar.l(imageView2, arsbVar, aegh.b);
                scrollView = this.j;
                if (scrollView == null) {
                    scrollView.fullScroll(130);
                    return;
                }
                return;
            }
        }
        anjl anjlVar7 = tbyVar.j;
        int bU5 = a.bU(anjlVar7.h);
        if (bU5 == 0 || bU5 != 3) {
            int i8 = anjlVar7.f;
            if (i8 == 20) {
                anjj anjjVar2 = i8 == 20 ? (anjj) anjlVar7.g : anjj.a;
                akokVar2 = anjjVar2.b == 118483990 ? (akok) anjjVar2.c : akok.a;
            }
            view.setBackgroundColor(akokVar2 != null ? akokVar2.c : e());
        }
        scrollView = this.j;
        if (scrollView == null) {
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        d((anjl) obj);
    }

    @Override // defpackage.afay
    public final void jI(ajkt ajktVar) {
        tby tbyVar = this.c;
        afay afayVar = tbyVar.i;
        if (afayVar != null) {
            afayVar.jI(ajktVar);
        }
        tbyVar.f.a();
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
