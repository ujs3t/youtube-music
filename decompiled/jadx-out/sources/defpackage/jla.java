package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jla implements aelh, xsu, aelb {
    private apcx a;
    private alac b;
    private aelf c;
    private final View d;
    private final YouTubeTextView e;
    private final aevm f;
    private final wid g;
    private final aeld h;

    public jla(Context context, aevm aevmVar, aixo aixoVar, wid widVar) {
        widVar.getClass();
        this.g = new heq(widVar, this);
        this.f = aevmVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_thumbnail_button, (ViewGroup) null);
        this.d = inflate;
        this.e = (YouTubeTextView) inflate.findViewById(R.id.thumbnail_button_text);
        this.h = aixoVar.M(inflate, this);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.c = null;
        this.b = null;
        this.a = null;
        this.h.b();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.d;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        alac alacVar;
        amev amevVar;
        apcx apcxVar = (apcx) obj;
        this.c = aelfVar;
        this.a = apcxVar;
        if ((apcxVar.b & 4) != 0) {
            alacVar = apcxVar.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        this.b = alacVar;
        View view = this.d;
        view.setOnClickListener(this.h);
        if ((apcxVar.b & 1) != 0) {
            amevVar = apcxVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        YouTubeTextView youTubeTextView = this.e;
        udo.s(youTubeTextView, k);
        youTubeTextView.setTypeface(adfq.ROBOTO_MEDIUM.c(youTubeTextView.getContext(), 0));
        youTubeTextView.setCompoundDrawablePadding(youTubeTextView.getResources().getDimensionPixelSize(R.dimen.button_icon_padding_medium));
        apcx apcxVar2 = this.a;
        apcxVar2.getClass();
        if ((apcxVar2.b & 2) != 0) {
            Context context = view.getContext();
            aevm aevmVar = this.f;
            amnd amndVar = apcxVar2.d;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            youTubeTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, dm.G(context, aevmVar.a(a)), (Drawable) null, (Drawable) null);
            Context context2 = view.getContext();
            for (Drawable drawable : youTubeTextView.getCompoundDrawables()) {
                if (drawable != null) {
                    jqi.c(drawable, context2.getColor(R.color.ytm_color_grey_06));
                }
            }
            view.setVisibility(0);
        } else {
            youTubeTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, 0, 0);
        }
        youTubeTextView.setTextAlignment(4);
        youTubeTextView.setGravity(17);
        Drawable background = view.getBackground();
        Interpolator interpolator = afej.a;
        view.setOnTouchListener(new afei());
        afej.d(view, uin.r(view.getContext(), android.R.attr.colorControlHighlight), view.getContext().getResources().getDimensionPixelSize(R.dimen.generated_thumbnail_corner_radius), background);
        if ((apcxVar.b & 32) != 0 && in() != null) {
            in().v(new xss(this.a.g, (anyq) null), null);
        }
        if ((apcxVar.b & 8) != 0) {
            ajtk ajtkVar = apcxVar.f;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            jpd.o(view, ajtkVar);
        }
    }

    @Override // defpackage.aelb
    public final boolean iH(View view) {
        alac alacVar = this.b;
        if (alacVar == null) {
            return false;
        }
        aayo.ar(this.g, alacVar);
        return true;
    }

    @Override // defpackage.xsu
    public final xsv in() {
        aelf aelfVar = this.c;
        return aelfVar != null ? aelfVar.b : xsv.p;
    }
}
