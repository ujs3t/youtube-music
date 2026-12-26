package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jkp extends aely {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter");
    public final View b;
    public final Executor c;
    public final TextView d;
    public final hcc e;
    public final imr f;
    private final Context g;
    private final ViewGroup h;
    private final avrw i;
    private final ImageView j;
    private final awof k = new awof();
    private final int l;
    private final int m;
    private final int n;
    private final int o;
    private final float p;

    public jkp(Context context, imr imrVar, hcc hccVar, Executor executor, aeym aeymVar, avrw avrwVar) {
        this.g = context;
        this.f = imrVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_sort_filter_button, (ViewGroup) null);
        this.b = inflate;
        ViewGroup viewGroup = (ViewGroup) inflate.findViewById(R.id.music_sort_filter_button_container);
        this.h = viewGroup;
        TextView textView = (TextView) inflate.findViewById(R.id.button_text);
        this.d = textView;
        ImageView imageView = (ImageView) inflate.findViewById(R.id.button_icon);
        this.j = imageView;
        this.e = hccVar;
        this.c = executor;
        this.i = avrwVar;
        this.l = viewGroup.getMinimumWidth();
        this.m = viewGroup.getPaddingLeft();
        this.n = viewGroup.getPaddingRight();
        this.o = context.getResources().getDimensionPixelSize(R.dimen.music_sort_filter_button_icon_width);
        this.p = textView.getLetterSpacing();
        imageView.setImageResource(aeymVar.b(aswz.fW));
    }

    public static void g(View view, ajtk ajtkVar, String str) {
        String i = jpd.i(ajtkVar);
        if (i == null) {
            i = str;
        }
        view.setContentDescription(view.getContext().getString(R.string.accessibility_multi_select_menu_collapsed, i));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.k.c();
        View view = this.b;
        view.setOnClickListener(null);
        aup.p(view, null);
        this.j.setVisibility(0);
    }

    @Override // defpackage.aely
    public final /* synthetic */ void d(aelf aelfVar, Object obj) {
        int paddingRight;
        int i;
        int bW;
        int bW2;
        int bW3;
        avrw avrwVar = this.i;
        apcg apcgVar = (apcg) obj;
        if (((wiy) avrwVar.jg()).l(267, 45886832L, false) || ((wiy) avrwVar.jg()).l(268, 45887215L, false)) {
            if (((wiy) avrwVar.jg()).l(268, 45887215L, false)) {
                this.h.setMinimumWidth(this.l);
                this.j.setVisibility(0);
            }
            ViewGroup viewGroup = this.h;
            viewGroup.setPadding(this.m, viewGroup.getPaddingTop(), this.n, viewGroup.getPaddingBottom());
            this.d.setLetterSpacing(this.p);
            ImageView imageView = this.j;
            imageView.setBackgroundResource(0);
            imageView.setPadding(0, 0, 0, 0);
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if (layoutParams != null) {
                int i2 = this.o;
                layoutParams.width = i2;
                layoutParams.height = i2;
                ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(0, 0, 0, 0);
                imageView.setLayoutParams(layoutParams);
            }
        }
        int i3 = 16;
        if (((wiy) avrwVar.jg()).l(193, 45734052L, false) && (apcgVar.b & 16) == 0 && (!((wiy) avrwVar.jg()).l(268, 45887215L, false) || (bW3 = a.bW(apcgVar.e)) == 0 || bW3 != 2)) {
            this.j.setVisibility(8);
        }
        int bW4 = a.bW(apcgVar.f);
        if (bW4 == 0) {
            bW4 = 1;
        }
        int i4 = bW4 - 1;
        TextView textView = this.d;
        if (i4 != 2) {
            textView.setTextAppearance(R.style.YtmTitle02);
        } else {
            textView.setTextAppearance(R.style.TextAppearance_YouTubeMusic_Display2);
            textView.setTextSize(0, this.g.getResources().getDimension(R.dimen.library_content_selector_text_size));
        }
        ViewGroup viewGroup2 = this.h;
        viewGroup2.setBackgroundResource(0);
        TextView textView2 = this.d;
        textView2.setMinWidth(0);
        ImageView imageView2 = this.j;
        Context context = this.g;
        imageView2.setImageTintList(ColorStateList.valueOf(context.getColor(R.color.ytm_icon_color_active)));
        int b = aelfVar.b("pagePadding", -1);
        int paddingBottom = viewGroup2.getPaddingBottom();
        int paddingTop = viewGroup2.getPaddingTop();
        if (b >= 0) {
            paddingRight = b;
        } else {
            paddingRight = viewGroup2.getPaddingRight();
            b = viewGroup2.getPaddingLeft();
        }
        int bW5 = a.bW(apcgVar.e);
        if (bW5 == 0) {
            bW5 = 1;
        }
        if (bW5 - 1 == 2) {
            i = paddingRight;
            int bW6 = a.bW(apcgVar.f);
            if (bW6 == 0) {
                bW6 = 1;
            }
            int i5 = bW6 - 1;
            if (i5 == 1) {
                int color = context.getColor(R.color.yt_white1_opacity70);
                textView2.setTextColor(color);
                imageView2.setImageTintList(ColorStateList.valueOf(color));
            } else if (i5 == 2) {
                imageView2.setBackgroundResource(R.drawable.music_sort_filter_button_icon_background);
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.music_sort_filter_button_icon_flat_style_padding);
                int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.music_sort_filter_button_icon_flat_style_vertical_padding_offset);
                imageView2.setPadding(dimensionPixelSize, dimensionPixelSize + dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2);
                int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(R.dimen.music_sort_filter_button_icon_small_width);
                ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = dimensionPixelSize3;
                    layoutParams2.height = dimensionPixelSize3;
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                    marginLayoutParams.setMargins(0, context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing), 0, 0);
                    imageView2.setLayoutParams(marginLayoutParams);
                }
            }
        } else if (((wiy) avrwVar.jg()).l(268, 45887215L, false) && (apcgVar.b & 16) == 0 && (bW2 = a.bW(apcgVar.e)) != 0 && bW2 == 2) {
            viewGroup2.setMinimumWidth(0);
            textView2.setMinWidth(0);
            viewGroup2.setBackgroundResource(R.drawable.rounded_large_corner_grey_button_shape);
            b = context.getResources().getDimensionPixelSize(R.dimen.country_picker_button_left_padding);
            i = context.getResources().getDimensionPixelSize(R.dimen.music_sort_filter_button_right_padding);
            int dimensionPixelSize4 = context.getResources().getDimensionPixelSize(R.dimen.music_sort_filter_button_icon_small_width);
            ViewGroup.LayoutParams layoutParams3 = imageView2.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = dimensionPixelSize4;
                layoutParams3.height = dimensionPixelSize4;
                imageView2.setLayoutParams(layoutParams3);
            }
        } else {
            i = paddingRight;
            textView2.setMinWidth(context.getResources().getDimensionPixelSize(R.dimen.country_picker_button_text_field_min_width));
            viewGroup2.setBackgroundResource(R.drawable.rounded_large_corner_grey_button_shape);
            b = context.getResources().getDimensionPixelSize(R.dimen.country_picker_button_left_padding);
        }
        viewGroup2.setPadding(b, paddingTop, i, paddingBottom);
        View view = this.b;
        ajtk ajtkVar = apcgVar.i;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        jpd.o(view, ajtkVar);
        amev amevVar = apcgVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView2, adfn.k(null, amevVar, null, false));
        if (!apcgVar.h) {
            aqou aqouVar = apcgVar.g;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(aowq.a)) {
                aqou aqouVar2 = apcgVar.g;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                ahne ahneVar = (ahne) Collection.EL.stream(((aowp) aqouVar2.b(aowq.a)).d).filter(new ize(i3)).map(new jfz(3)).collect(ahkt.a);
                this.k.f((awog[]) Collection.EL.stream(ahneVar).map(new hrl(this, new jko(view, textView2, ahneVar), 10, null)).toArray(new hji(6)));
                Optional findFirst = Collection.EL.stream(ahneVar).filter(new iel(this, 18)).findFirst();
                iyd iydVar = new iyd(this, 17);
                if (true == findFirst.isPresent()) {
                    Object obj2 = findFirst.get();
                    Object obj3 = iydVar.a;
                    aowo aowoVar = (aowo) obj2;
                    amev amevVar2 = aowoVar.c;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    jkp jkpVar = (jkp) obj3;
                    TextView textView3 = jkpVar.d;
                    udo.s(textView3, adfn.k(null, amevVar2, null, false));
                    View view2 = jkpVar.b;
                    ajtk ajtkVar2 = aowoVar.i;
                    if (ajtkVar2 == null) {
                        ajtkVar2 = ajtk.a;
                    }
                    g(view2, ajtkVar2, textView3.getText().toString());
                }
            }
        }
        aqou aqouVar3 = apcgVar.g;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        if (aqouVar3.c(aowq.a)) {
            aqou aqouVar4 = apcgVar.g;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            view.setOnClickListener(new jkn(this, (aowp) aqouVar4.b(aowq.a), aelfVar));
            aup.p(view, new jkl(this, apcgVar));
            return;
        }
        if (((wiy) avrwVar.jg()).l(268, 45887215L, false) && (apcgVar.b & 16) == 0 && (bW = a.bW(apcgVar.e)) != 0 && bW == 2) {
            aup.p(view, new jkm());
        } else {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MusicSortFilterBtnPrese")).k("com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter", "onPresent", 181, "MusicSortFilterButtonPresenter.java")).t("Wrong renderer passed in menu slot");
        }
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((apcg) obj).j.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }
}
