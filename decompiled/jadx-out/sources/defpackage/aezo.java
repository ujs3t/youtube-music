package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aezo implements aelh {
    public static final /* synthetic */ int b = 0;
    private static final uce c = new uce();
    public final View a;
    private final TextView d;
    private LinearLayout e;
    private final ImageView f;
    private final FrameLayout g;
    private YouTubeAppCompatTextView h;
    private YouTubeAppCompatTextView i;
    private TextView j;
    private TextView k;
    private final ImageView l;
    private View m;
    private View n;
    private TextView o;
    private View p;
    private final ProgressBar q;
    private final wiy r;
    private final wiy s;
    private final wiy t;
    private final afpw u;

    public aezo(Context context, wiy wiyVar, wiy wiyVar2, afpw afpwVar, wiy wiyVar3) {
        View inflate;
        this.e = null;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = null;
        this.m = null;
        this.n = null;
        this.o = null;
        this.p = null;
        this.r = wiyVar;
        this.s = wiyVar2;
        this.u = afpwVar;
        this.t = wiyVar3;
        if (wiyVar.l(102, 45718582L, false)) {
            if (wiyVar.l(148, 45771229L, false)) {
                inflate = LayoutInflater.from(context).inflate(true != wiyVar3.k(45889048L, false) ? R.layout.expandable_modern_bottom_sheet_enableable_list_item : R.layout.constrained_expandable_modern_bottom_sheet_enableable_list_item, (ViewGroup) null);
                this.a = inflate;
            } else {
                inflate = LayoutInflater.from(context).inflate(R.layout.modern_bottom_sheet_enableable_list_item, (ViewGroup) null);
                this.a = inflate;
            }
        } else if (wiyVar.l(90, 45689957L, false)) {
            inflate = LayoutInflater.from(context).inflate(R.layout.bottom_sheet_enableable_multi_line_list_item, (ViewGroup) null);
            this.a = inflate;
        } else {
            inflate = LayoutInflater.from(context).inflate(R.layout.bottom_sheet_enableable_list_item, (ViewGroup) null);
            this.a = inflate;
        }
        this.d = (TextView) inflate.findViewById(R.id.list_item_text);
        this.f = (ImageView) inflate.findViewById(R.id.list_item_icon_primary);
        this.g = (FrameLayout) inflate.findViewById(R.id.list_item_icon_primary_container);
        if (wiyVar.l(102, 45718582L, false)) {
            this.e = (LinearLayout) inflate.findViewById(R.id.list_item_text_container);
            this.h = (YouTubeAppCompatTextView) inflate.findViewById(R.id.list_item_text_superlabel);
            this.i = (YouTubeAppCompatTextView) inflate.findViewById(R.id.list_item_text_sublabel);
            this.m = inflate.findViewById(R.id.list_item_secondary_container);
            this.n = inflate.findViewById(R.id.list_item_detail_container);
            this.o = (TextView) inflate.findViewById(R.id.list_item_text_detail);
            this.p = inflate.findViewById(R.id.list_item_icon_detail);
        } else {
            this.j = (TextView) inflate.findViewById(R.id.list_item_text_secondary);
            this.k = (TextView) inflate.findViewById(R.id.list_item_text_secondary_separator);
        }
        this.l = (ImageView) inflate.findViewById(R.id.list_item_icon_secondary);
        this.q = (ProgressBar) inflate.findViewById(R.id.loading_spinner);
    }

    public final void d(aezn aeznVar) {
        ColorStateList t;
        long j;
        TextView textView = this.d;
        int dimensionPixelSize = textView.getContext().getResources().getDimensionPixelSize(R.dimen.bottom_sheet_list_item_height);
        textView.setText(aeznVar.d);
        if (aeznVar.c()) {
            t = aeznVar.e;
            if (t == null) {
                t = uin.t(textView.getContext(), R.attr.ytTextPrimary);
            }
        } else {
            t = uin.t(textView.getContext(), R.attr.ytTextDisabled);
        }
        textView.setTextColor(t);
        View view = this.a;
        wiy wiyVar = this.r;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i = 102;
        if (wiyVar.l(180, 45851384L, false)) {
            if (layoutParams == null) {
                layoutParams = new AbsListView.LayoutParams(-1, -2);
            }
            layoutParams.height = -2;
            view.setMinimumHeight(true != wiyVar.l(102, 45718582L, false) ? dimensionPixelSize : 0);
            view.setLayoutParams(layoutParams);
        } else if (layoutParams != null) {
            layoutParams.height = -2;
            view.setMinimumHeight(dimensionPixelSize);
            view.setLayoutParams(layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        if (layoutParams2 != null) {
            if (!wiyVar.l(102, 45718582L, false)) {
                layoutParams2.height = -2;
                textView.setMinimumHeight(dimensionPixelSize);
            }
            textView.setLayoutParams(layoutParams2);
        }
        ProgressBar progressBar = this.q;
        if (progressBar != null) {
            progressBar.setVisibility(((aeznVar instanceof aezp) && ((aezp) aeznVar).r) ? 0 : 8);
        }
        if (wiyVar.l(102, 45718582L, false)) {
            afpw afpwVar = this.u;
            affb a = affc.a();
            a.a = aeznVar.c != null ? 4 : 3;
            a.b = 4;
            a.d = 1;
            afpwVar.d(a.a(), textView.getContext(), (YouTubeAppCompatTextView) textView);
        }
        Drawable drawable = aeznVar.f;
        if (drawable == null) {
            this.g.setVisibility(8);
            this.f.setVisibility(8);
            j = 45718582;
        } else {
            ImageView imageView = this.f;
            imageView.setImageDrawable(drawable);
            FrameLayout frameLayout = this.g;
            ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
            TypedValue.applyDimension(1, 36.0f, textView.getContext().getResources().getDisplayMetrics());
            int i2 = aeznVar.o;
            layoutParams3.width = textView.getContext().getResources().getDimensionPixelSize(R.dimen.bottom_sheet_list_icon_size);
            layoutParams3.height = layoutParams3.width;
            frameLayout.setVisibility(0);
            imageView.setVisibility(0);
            if (!wiyVar.l(90, 45689957L, false) || aeznVar.j) {
                imageView.setImageTintList(uin.t(imageView.getContext(), true != aeznVar.c() ? R.attr.ytIconDisabled : R.attr.ytTextPrimary));
            } else {
                imageView.setImageTintList(null);
            }
            j = 45718582;
            i = 102;
        }
        if (wiyVar.l(i, j, false)) {
            String str = aeznVar.b;
            if (str == null) {
                YouTubeAppCompatTextView youTubeAppCompatTextView = this.h;
                if (youTubeAppCompatTextView != null) {
                    youTubeAppCompatTextView.setVisibility(8);
                }
                YouTubeAppCompatTextView youTubeAppCompatTextView2 = this.i;
                if (youTubeAppCompatTextView2 != null) {
                    youTubeAppCompatTextView2.setVisibility(8);
                }
            } else {
                int i3 = aeznVar.n;
                YouTubeAppCompatTextView youTubeAppCompatTextView3 = this.i;
                YouTubeAppCompatTextView youTubeAppCompatTextView4 = this.h;
                if (youTubeAppCompatTextView3 != null) {
                    youTubeAppCompatTextView3.setText(str);
                    youTubeAppCompatTextView3.setVisibility(0);
                }
                if (youTubeAppCompatTextView4 != null) {
                    youTubeAppCompatTextView4.setVisibility(8);
                }
            }
        } else {
            String str2 = aeznVar.b;
            TextView textView2 = this.j;
            if (str2 == null) {
                if (textView2 != null) {
                    textView2.setVisibility(8);
                }
                TextView textView3 = this.k;
                if (textView3 != null) {
                    textView3.setVisibility(8);
                }
            } else if (textView2 != null) {
                ColorStateList t2 = uin.t(textView2.getContext(), true != aeznVar.c() ? R.attr.ytTextDisabled : R.attr.ytTextPrimary);
                this.j.setText(aeznVar.b);
                this.j.setVisibility(0);
                this.j.setTextColor(t2);
                TextView textView4 = this.k;
                if (textView4 != null) {
                    textView4.setText("•");
                    this.k.setVisibility(0);
                    this.k.setTextColor(t2);
                }
            }
        }
        if (wiyVar.l(102, 45718582L, false)) {
            LinearLayout linearLayout = this.e;
            if (linearLayout != null) {
                ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
                if (layoutParams4 instanceof ad) {
                    ad adVar = (ad) layoutParams4;
                    if (aeznVar.g == null && aeznVar.f == null && aeznVar.h == null) {
                        adVar.n = 0;
                        adVar.p = 0;
                    } else {
                        adVar.n = -1;
                        adVar.p = -1;
                    }
                    this.e.setLayoutParams(adVar);
                }
            }
            if (this.m != null && wiyVar.l(148, 45771229L, false) && this.t.k(45889048L, false)) {
                this.m.setVisibility(true != (aeznVar.h != null || aeznVar.g != null) ? 8 : 0);
            }
            if (aeznVar.h != null) {
                this.l.setVisibility(8);
                View view2 = this.n;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                TextView textView5 = this.o;
                if (textView5 != null) {
                    textView5.setText(aeznVar.h);
                    if (this.s.l(213, 45803354L, false)) {
                        this.o.setMaxLines(1);
                        this.o.setSingleLine(true);
                        this.o.setEllipsize(TextUtils.TruncateAt.END);
                        int i4 = this.o.getContext().getResources().getDisplayMetrics().widthPixels;
                        if (i4 > 0) {
                            this.o.setMaxWidth((int) (i4 * 0.4f));
                        }
                    }
                }
                View view3 = this.p;
                if (view3 != null && aeznVar.p == 2) {
                    view3.setVisibility(4);
                }
            } else if (aeznVar.g != null) {
                View view4 = this.n;
                if (view4 != null) {
                    view4.setVisibility(8);
                }
                ImageView imageView2 = this.l;
                imageView2.setVisibility(0);
                imageView2.setImageDrawable(aeznVar.g);
                if (!wiyVar.l(90, 45689957L, false) || aeznVar.i) {
                    imageView2.setImageTintList(uin.t(imageView2.getContext(), true != aeznVar.c() ? R.attr.ytIconDisabled : R.attr.ytTextPrimary));
                } else {
                    imageView2.setImageTintList(null);
                }
            } else {
                this.l.setVisibility(8);
                View view5 = this.n;
                if (view5 != null) {
                    view5.setVisibility(8);
                }
            }
        } else {
            Drawable drawable2 = aeznVar.g;
            ImageView imageView3 = this.l;
            if (drawable2 == null) {
                imageView3.setVisibility(8);
            } else {
                imageView3.setImageDrawable(drawable2);
                imageView3.setVisibility(0);
                if (!wiyVar.l(90, 45689957L, false) || aeznVar.i) {
                    imageView3.setImageTintList(uin.t(imageView3.getContext(), true != aeznVar.c() ? R.attr.ytIconDisabled : R.attr.ytTextPrimary));
                } else {
                    imageView3.setImageTintList(null);
                }
            }
        }
        view.setBackgroundColor(0);
        if (aeznVar.k) {
            udo.j(view, view.getBackground(), 0);
        } else {
            afej.c(view, 0, view.getBackground());
        }
        textView.setPaddingRelative(wiyVar.l(102, 45718582L, false) ? 0 : aeznVar.k ? textView.getContext().getResources().getDimensionPixelSize(R.dimen.bottom_sheet_list_icon_size) : textView.getContext().getResources().getDimensionPixelSize(R.dimen.bottom_sheet_list_text_padding), 0, 0, 0);
        Runnable runnable = aeznVar.c;
        if (runnable != null) {
            view.setOnClickListener(new adrs(runnable, 7));
            aup.p(view, c);
        } else {
            view.setOnClickListener(null);
            aup.p(view, null);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        d((aezn) obj);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
