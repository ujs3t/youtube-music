package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjf implements aelh {
    public final wid a;
    private final View b;
    private final jcc c;
    private final YouTubeAppCompatTextView d;
    private final Context e;
    private final aevm f;
    private final boolean g;
    private aelf h;

    public jjf(Context context, aevm aevmVar, wid widVar, wiy wiyVar, afpw afpwVar) {
        widVar.getClass();
        this.a = widVar;
        afpwVar.getClass();
        this.e = context;
        this.f = aevmVar;
        this.g = wiyVar.l(101, 45807806L, false);
        if (!wiyVar.l(101, 45807806L, false)) {
            jcc jccVar = new jcc(context, aevmVar);
            this.c = jccVar;
            this.d = null;
            this.b = jccVar;
            return;
        }
        YouTubeAppCompatTextView youTubeAppCompatTextView = (YouTubeAppCompatTextView) LayoutInflater.from(context).inflate(R.layout.music_inline_badge, (ViewGroup) null);
        this.d = youTubeAppCompatTextView;
        affb a = affc.a();
        a.a = 3;
        a.b = 2;
        a.c = 1;
        a.d = 1;
        affc a2 = a.a();
        afpwVar.d(a2, context, youTubeAppCompatTextView);
        if (afeo.a(a2) != null) {
            youTubeAppCompatTextView.setTextSize(1, r5.a);
        }
        this.c = null;
        this.b = youTubeAppCompatTextView;
    }

    private final int d() {
        aelf aelfVar = this.h;
        return (aelfVar == null || jjx.b(aelfVar, akzr.COLLECTION_STYLE_ITEM_SIZE_MEDIUM) != akzr.COLLECTION_STYLE_ITEM_SIZE_SMALL) ? this.e.getResources().getDimensionPixelSize(R.dimen.music_small_icon_size) : this.e.getResources().getDimensionPixelSize(R.dimen.music_extra_small_icon_size);
    }

    private static boolean e(aoun aounVar) {
        int bU;
        return ((aounVar.c & 64) == 0 || (bU = a.bU(aounVar.j)) == 0 || bU != 3) ? false : true;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        YouTubeAppCompatTextView youTubeAppCompatTextView;
        this.h = null;
        if (!this.g || (youTubeAppCompatTextView = this.d) == null) {
            return;
        }
        youTubeAppCompatTextView.setOnClickListener(null);
        youTubeAppCompatTextView.setClickable(false);
        youTubeAppCompatTextView.setText((CharSequence) null);
        youTubeAppCompatTextView.setCompoundDrawablesRelative(null, null, null, null);
        ahak.f(this.b, false);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f0  */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        YouTubeAppCompatTextView youTubeAppCompatTextView;
        Spanned spanned;
        int dimensionPixelSize;
        int i;
        aoun aounVar = (aoun) obj;
        this.h = aelfVar;
        if (!this.g || (youTubeAppCompatTextView = this.d) == null) {
            jcc jccVar = this.c;
            if (jccVar != null) {
                if ((aounVar.c & 4) == 0) {
                    ahak.f(jccVar, false);
                    jccVar.setImportantForAccessibility(2);
                    return;
                }
                amnd amndVar = aounVar.e;
                if (amndVar == null) {
                    amndVar = amnd.a;
                }
                amnc a = amnc.a(amndVar.c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
                jccVar.a(a);
                int d = d();
                jccVar.setLayoutParams(new ViewGroup.LayoutParams(d, d));
                ahak.f(jccVar, true);
                if ((aounVar.c & 8) == 0) {
                    jccVar.setImportantForAccessibility(2);
                    return;
                }
                ajtk ajtkVar = aounVar.f;
                if (ajtkVar == null) {
                    ajtkVar = ajtk.a;
                }
                jpd.o(jccVar, ajtkVar);
                return;
            }
            return;
        }
        boolean e = e(aounVar);
        youTubeAppCompatTextView.setBackground(e ? this.e.getDrawable(R.drawable.music_inline_badge_background) : null);
        if ((aounVar.c & 16) != 0) {
            amev amevVar = aounVar.h;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            spanned = adfn.k(null, amevVar, null, false);
        } else {
            spanned = null;
        }
        youTubeAppCompatTextView.setText(spanned);
        int d2 = d();
        int i2 = aounVar.c & 16;
        Context context = this.e;
        if (e) {
            int q = (int) uin.q(context, R.attr.yt_sys_measurement_containment_gap_accessory_text_spacing_tiny);
            int q2 = (int) uin.q(context, R.attr.yt_sys_measurement_containment_inset_spacing_tiny);
            youTubeAppCompatTextView.setPaddingRelative(q, q2, q, q2);
            youTubeAppCompatTextView.setMinHeight(0);
        } else {
            youTubeAppCompatTextView.setPaddingRelative(0, 0, context.getResources().getDimensionPixelSize(R.dimen.music_inline_badge_padding_end), 0);
            youTubeAppCompatTextView.setMinHeight(d2);
        }
        youTubeAppCompatTextView.setCompoundDrawablePadding(i2 != 0 ? (int) uin.q(this.e, R.attr.yt_sys_measurement_containment_gap_title_metadata_spacing) : 0);
        if ((aounVar.c & 4) != 0) {
            amnd amndVar2 = aounVar.e;
            if (amndVar2 == null) {
                amndVar2 = amnd.a;
            }
            amnc a2 = amnc.a(amndVar2.c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            amnc amncVar = amnc.UNKNOWN;
            if (a2 != amncVar) {
                Context context2 = this.e;
                Resources resources = context2.getResources();
                if (e) {
                    dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.yt_sys_measurement_icon_size_mini);
                    i = R.attr.ytOverlayIconActiveOther;
                } else {
                    dimensionPixelSize = d2 - resources.getDimensionPixelSize(R.dimen.music_inline_badge_padding_end);
                    i = R.attr.ytOverlayTextSecondary;
                }
                int r = uin.r(context2, i);
                aevm aevmVar = this.f;
                amnd amndVar3 = aounVar.e;
                if (amndVar3 == null) {
                    amndVar3 = amnd.a;
                }
                amnc a3 = amnc.a(amndVar3.c);
                if (a3 == null) {
                    a3 = amncVar;
                }
                aevb aevbVar = new aevb(context2, aevmVar.a(a3));
                aevbVar.b(r);
                aevbVar.c(dimensionPixelSize, dimensionPixelSize);
                youTubeAppCompatTextView.setCompoundDrawablesRelative(aevbVar.a(), null, null, null);
                youTubeAppCompatTextView.setOnClickListener((aounVar.c & 32) == 0 ? new gcg(this, aounVar, 20) : null);
                youTubeAppCompatTextView.setClickable((aounVar.c & 32) == 0);
                youTubeAppCompatTextView.setForeground((aounVar.c & 32) == 0 ? uin.u(this.e, R.attr.ytTouchFeedbackRectangle) : null);
                if ((aounVar.c & 8) == 0) {
                    ajtk ajtkVar2 = aounVar.f;
                    if (ajtkVar2 == null) {
                        ajtkVar2 = ajtk.a;
                    }
                    jpd.o(youTubeAppCompatTextView, ajtkVar2);
                } else {
                    amev amevVar2 = aounVar.h;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    youTubeAppCompatTextView.setContentDescription(adfn.e(amevVar2));
                    youTubeAppCompatTextView.setImportantForAccessibility((aounVar.c & 16) != 0 ? 0 : 2);
                }
                ahak.f(youTubeAppCompatTextView, true);
                if (e(aounVar) || aounVar.d.E()) {
                }
                aelfVar.b.v(new xss(aounVar.d, (anyq) null), null);
                return;
            }
        }
        youTubeAppCompatTextView.setCompoundDrawablesRelative(null, null, null, null);
        youTubeAppCompatTextView.setOnClickListener((aounVar.c & 32) == 0 ? new gcg(this, aounVar, 20) : null);
        youTubeAppCompatTextView.setClickable((aounVar.c & 32) == 0);
        youTubeAppCompatTextView.setForeground((aounVar.c & 32) == 0 ? uin.u(this.e, R.attr.ytTouchFeedbackRectangle) : null);
        if ((aounVar.c & 8) == 0) {
        }
        ahak.f(youTubeAppCompatTextView, true);
        if (e(aounVar)) {
        }
    }
}
