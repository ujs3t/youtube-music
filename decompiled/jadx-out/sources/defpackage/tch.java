package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tch extends aely {
    private final Context a;
    private final wid b;
    private final tbz c;
    private final afef d;
    private final CharSequence e;
    private final ViewGroup f;
    private final YouTubeTextView g;
    private final Resources h;
    private final boolean i;
    private final afpw j;

    public tch(Context context, wid widVar, tbz tbzVar, afef afefVar, afpw afpwVar, wiy wiyVar) {
        context.getClass();
        this.a = context;
        widVar.getClass();
        this.b = widVar;
        this.c = tbzVar;
        this.d = afefVar;
        this.j = afpwVar;
        this.i = wiyVar.l(185, 45863182L, false);
        ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(context).inflate(R.layout.simple_text_section, (ViewGroup) null);
        this.f = viewGroup;
        this.g = (YouTubeTextView) viewGroup.findViewById(R.id.title);
        this.e = TextUtils.concat(System.getProperty("line.separator"), System.getProperty("line.separator"));
        this.h = context.getResources();
        tbzVar.d(viewGroup);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.g.setBackground(null);
    }

    @Override // defpackage.aely
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        int cj;
        int cj2;
        int r;
        YouTubeTextView youTubeTextView = this.g;
        arfs arfsVar = (arfs) obj;
        aml amlVar = (aml) youTubeTextView.getLayoutParams();
        int cj3 = a.cj(arfsVar.d);
        if (cj3 == 0) {
            cj3 = 1;
        }
        switch (cj3 - 1) {
            case 1:
                Resources resources = this.h;
                ViewGroup viewGroup = this.f;
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.simple_text_section_padding_vulcan);
                int i = aup.a;
                viewGroup.setPaddingRelative(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                amlVar.width = 0;
                amlVar.T = resources.getDimensionPixelSize(R.dimen.simple_text_section_max_content_width);
                youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTube_Subhead);
                Context context = this.a;
                youTubeTextView.setTypeface(adfq.ROBOTO_MEDIUM.c(context, 0));
                youTubeTextView.setTextColor(uin.t(context, android.R.attr.textColorPrimary));
                break;
            case 2:
                ViewGroup viewGroup2 = this.f;
                Resources resources2 = this.h;
                int dimensionPixelSize2 = resources2.getDimensionPixelSize(R.dimen.simple_text_section_padding_start_default);
                int dimensionPixelSize3 = resources2.getDimensionPixelSize(R.dimen.simple_text_section_subscription_title_top_padding);
                int i2 = aup.a;
                viewGroup2.setPaddingRelative(dimensionPixelSize2, dimensionPixelSize3, 0, 0);
                amlVar.width = 0;
                amlVar.T = resources2.getDimensionPixelSize(R.dimen.subscription_cards_max_width);
                if (this.d.C()) {
                    afpw afpwVar = this.j;
                    affc b = affc.b(2, 2);
                    Context context2 = this.a;
                    afpwVar.c(b, context2, youTubeTextView);
                    youTubeTextView.setTextColor(uin.t(context2, android.R.attr.textColorPrimary));
                    break;
                } else {
                    youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTube_Title);
                    Context context3 = this.a;
                    youTubeTextView.setTextColor(uin.t(context3, android.R.attr.textColorPrimary));
                    youTubeTextView.setTypeface(adfq.YTSANS_MEDIUM.c(context3, 0));
                    break;
                }
            case 3:
                ViewGroup viewGroup3 = this.f;
                Resources resources3 = this.h;
                int dimensionPixelSize4 = resources3.getDimensionPixelSize(R.dimen.simple_text_section_notice_padding_start);
                int dimensionPixelSize5 = resources3.getDimensionPixelSize(R.dimen.simple_text_section_padding_top_default);
                int dimensionPixelSize6 = resources3.getDimensionPixelSize(R.dimen.simple_text_section_notice_padding_end);
                int dimensionPixelSize7 = resources3.getDimensionPixelSize(R.dimen.simple_text_section_padding_bottom_default);
                int i3 = aup.a;
                viewGroup3.setPaddingRelative(dimensionPixelSize4, dimensionPixelSize5, dimensionPixelSize6, dimensionPixelSize7);
                amlVar.width = -1;
                amlVar.T = 0;
                youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTube_Body1);
                youTubeTextView.setTextColor(uin.t(this.a, R.attr.ytTextSecondary));
                break;
            case 4:
                Resources resources4 = this.h;
                int dimensionPixelSize8 = resources4.getDimensionPixelSize(R.dimen.simple_text_card_padding);
                int dimensionPixelSize9 = resources4.getDimensionPixelSize(R.dimen.simple_text_card_padding);
                int dimensionPixelSize10 = resources4.getDimensionPixelSize(R.dimen.simple_text_card_padding);
                int dimensionPixelSize11 = resources4.getDimensionPixelSize(R.dimen.simple_text_card_padding);
                int i4 = aup.a;
                youTubeTextView.setPaddingRelative(dimensionPixelSize8, dimensionPixelSize9, dimensionPixelSize10, dimensionPixelSize11);
                amlVar.width = -1;
                amlVar.T = 0;
                youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTube_Spec_Body2a);
                Context context4 = this.a;
                youTubeTextView.setTextColor(uin.t(context4, R.attr.ytTextSecondary));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(uin.r(context4, R.attr.ytGeneralBackgroundA));
                gradientDrawable.setCornerRadius(context4.getResources().getDimensionPixelSize(R.dimen.simple_text_card_background_radius));
                youTubeTextView.setBackground(gradientDrawable);
                break;
            case 5:
            default:
                ViewGroup viewGroup4 = this.f;
                Resources resources5 = this.h;
                int dimensionPixelSize12 = resources5.getDimensionPixelSize(R.dimen.simple_text_section_padding_start_default);
                int dimensionPixelSize13 = resources5.getDimensionPixelSize(R.dimen.simple_text_section_padding_top_default);
                int dimensionPixelSize14 = resources5.getDimensionPixelSize(R.dimen.simple_text_section_padding_end_default);
                int dimensionPixelSize15 = resources5.getDimensionPixelSize(R.dimen.simple_text_section_padding_bottom_default);
                int i5 = aup.a;
                viewGroup4.setPaddingRelative(dimensionPixelSize12, dimensionPixelSize13, dimensionPixelSize14, dimensionPixelSize15);
                amlVar.width = -1;
                amlVar.T = 0;
                youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTube_Subhead);
                Context context5 = this.a;
                youTubeTextView.setTypeface(adfq.ROBOTO_MEDIUM.c(context5, 0));
                youTubeTextView.setTextColor(uin.t(context5, android.R.attr.textColorPrimary));
                break;
            case 6:
                ViewGroup viewGroup5 = this.f;
                Resources resources6 = this.h;
                int dimensionPixelSize16 = resources6.getDimensionPixelSize(R.dimen.simple_text_section_minor_moment_padding_side);
                int dimensionPixelSize17 = resources6.getDimensionPixelSize(R.dimen.simple_text_section_minor_moment_settings_padding_top);
                int dimensionPixelSize18 = resources6.getDimensionPixelSize(R.dimen.simple_text_section_minor_moment_padding_side);
                int dimensionPixelSize19 = resources6.getDimensionPixelSize(R.dimen.simple_text_section_minor_moment_settings_padding_bottom);
                int i6 = aup.a;
                viewGroup5.setPaddingRelative(dimensionPixelSize16, dimensionPixelSize17, dimensionPixelSize18, dimensionPixelSize19);
                amlVar.width = -1;
                amlVar.T = 0;
                if (this.d.C()) {
                    afpw afpwVar2 = this.j;
                    affc b2 = affc.b(2, 3);
                    Context context6 = this.a;
                    afpwVar2.c(b2, context6, youTubeTextView);
                    youTubeTextView.setTextColor(uin.t(context6, R.attr.ytTextPrimary));
                    break;
                } else {
                    youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTube_Spec_Display2);
                    Context context7 = this.a;
                    youTubeTextView.setTextColor(uin.t(context7, R.attr.ytTextPrimary));
                    youTubeTextView.setTypeface(adfq.YTSANS_MEDIUM.c(context7, 0));
                    break;
                }
            case 7:
                ViewGroup viewGroup6 = this.f;
                Resources resources7 = this.h;
                int dimensionPixelSize20 = resources7.getDimensionPixelSize(R.dimen.simple_text_section_minor_moment_padding_side);
                int dimensionPixelSize21 = resources7.getDimensionPixelSize(R.dimen.simple_text_section_minor_moment_settings_summary_padding_vertical);
                int dimensionPixelSize22 = resources7.getDimensionPixelSize(R.dimen.simple_text_section_minor_moment_padding_side);
                int dimensionPixelSize23 = resources7.getDimensionPixelSize(R.dimen.simple_text_section_minor_moment_settings_summary_padding_vertical);
                int i7 = aup.a;
                viewGroup6.setPaddingRelative(dimensionPixelSize20, dimensionPixelSize21, dimensionPixelSize22, dimensionPixelSize23);
                amlVar.width = -1;
                amlVar.T = 0;
                youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTube_Spec_Body2a);
                youTubeTextView.setTextColor(uin.t(this.a, R.attr.ytTextSecondary));
                break;
            case 8:
                ViewGroup viewGroup7 = this.f;
                Resources resources8 = this.h;
                int dimensionPixelSize24 = resources8.getDimensionPixelSize(R.dimen.simple_text_section_content_provider_ads_summary_padding_side);
                int dimensionPixelSize25 = resources8.getDimensionPixelSize(R.dimen.simple_text_section_content_provider_ads_summary_padding_vertical);
                int dimensionPixelSize26 = resources8.getDimensionPixelSize(R.dimen.simple_text_section_content_provider_ads_summary_padding_side);
                int dimensionPixelSize27 = resources8.getDimensionPixelSize(R.dimen.simple_text_section_content_provider_ads_summary_padding_vertical);
                int i8 = aup.a;
                viewGroup7.setPaddingRelative(dimensionPixelSize24, dimensionPixelSize25, dimensionPixelSize26, dimensionPixelSize27);
                amlVar.width = -1;
                amlVar.T = 0;
                youTubeTextView.setTextAppearance(R.style.TextAppearance_YouTube_Spec_Body2a);
                youTubeTextView.setTextColor(uin.t(this.a, R.attr.ytTextSecondary));
                break;
        }
        if (this.i && (r = uin.r(this.a, R.attr.yt_sys_color_baseline_call_to_action)) != 0) {
            youTubeTextView.setLinkTextColor(r);
        }
        if (arfsVar.b.size() != 0) {
            CharSequence charSequence = this.e;
            amev[] amevVarArr = (amev[]) arfsVar.b.toArray(new amev[0]);
            wid widVar = this.b;
            int length = amevVarArr.length;
            Spanned[] spannedArr = new Spanned[length];
            for (int i9 = 0; i9 < length; i9++) {
                spannedArr[i9] = wik.a(null, amevVarArr[i9], widVar, false);
            }
            udo.s(youTubeTextView, adfn.g(charSequence, spannedArr));
        }
        int i10 = arfsVar.d;
        int cj4 = a.cj(i10);
        if ((cj4 == 0 || cj4 != 7) && (((cj = a.cj(i10)) == 0 || cj != 8) && ((cj2 = a.cj(i10)) == 0 || cj2 != 9))) {
            aelfVar.f("showLineSeparator", Boolean.TRUE);
        } else {
            aelfVar.f("showLineSeparator", Boolean.FALSE);
        }
        this.c.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((arfs) obj).c.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c.a;
    }
}
