package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjr extends aely {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicNavigationButtonPresenter");
    private final View b;
    private final TextView c;
    private int d;
    private int e;
    private int f;
    private int g;
    private int h;
    private int i;
    private int j;
    private ColorStateList k;
    private GradientDrawable l;
    private final Context m;
    private final wid n;
    private jel o;

    public jjr(Context context, wid widVar) {
        this.m = context;
        this.n = widVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_navigation_button, (ViewGroup) null);
        this.b = inflate;
        this.c = (TextView) inflate.findViewById(R.id.music_navigation_button);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.o.c();
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aoxf aoxfVar = (aoxf) obj;
        alac alacVar = null;
        Object d = aelfVar.d("collectionStyleItemSize", null);
        akzr akzrVar = d == null ? null : (akzr) d;
        akzr akzrVar2 = akzr.COLLECTION_STYLE_ITEM_SIZE_LARGE;
        Context context = this.m;
        if (akzrVar == akzrVar2) {
            this.d = (int) context.getResources().getDimension(R.dimen.navigation_button_large_height);
        } else {
            this.d = (int) (((double) context.getResources().getConfiguration().fontScale) > 1.0d ? context.getResources().getDimension(R.dimen.navigation_button_height) * context.getResources().getConfiguration().fontScale : context.getResources().getDimension(R.dimen.navigation_button_height));
        }
        if (aelfVar.c("carouselItemWidth") != null) {
            View view = this.b;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = aelfVar.b("carouselItemWidth", 0);
            view.setLayoutParams(layoutParams);
        }
        TextView textView = this.c;
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        layoutParams2.height = this.d;
        textView.setLayoutParams(layoutParams2);
        Context context2 = this.m;
        this.e = (int) context2.getResources().getDimension(R.dimen.navigation_button_cap_width);
        this.f = (int) context2.getResources().getDimension(R.dimen.navigation_button_border_radius);
        this.g = (int) context2.getResources().getDimension(R.dimen.navigation_button_border_thickness);
        this.h = context2.getColor(R.color.music_navigation_button_solid_background_color);
        this.i = context2.getColor(R.color.music_navigation_button_solid_stroke_color);
        this.j = context2.getColor(R.color.music_navigation_button_outline_border_background_color);
        this.k = ColorStateList.valueOf(context2.getColor(R.color.ytm_color_control_normal));
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.l = gradientDrawable;
        gradientDrawable.setShape(0);
        this.l.setCornerRadius(this.f);
        this.l.setColor(this.h);
        amev amevVar = aoxfVar.e;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        int i = aoxfVar.c;
        if (i == 2) {
            textView.setBackground(new RippleDrawable(this.k, new jjq(((aoxg) aoxfVar.d).b, this.f, this.e, this.j), this.l));
        } else if (i == 3) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(this.f);
            gradientDrawable2.setSize(1, this.d);
            gradientDrawable2.setColor(this.h);
            gradientDrawable2.setStroke(this.g, this.i);
            textView.setBackground(new RippleDrawable(this.k, gradientDrawable2, null));
        } else {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MusicNavigationBtnPres")).k("com/google/android/apps/youtube/music/ui/presenter/MusicNavigationButtonPresenter", "onPresent", 166, "MusicNavigationButtonPresenter.java")).t("Unsupported background type in model.");
        }
        jel s = jpd.s(this.b, aoxfVar.g.G(), aelfVar.b);
        this.o = s;
        wid widVar = this.n;
        xsv xsvVar = aelfVar.b;
        if ((aoxfVar.b & 2) != 0 && (alacVar = aoxfVar.f) == null) {
            alacVar = alac.a;
        }
        s.b(jej.b(widVar, xsvVar, alacVar, aelfVar.e()));
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aoxf) obj).g.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }
}
