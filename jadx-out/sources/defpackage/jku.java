package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jku implements aelh {
    public static final ahnj a = ahnj.i(apco.MUSIC_SWIPEABLE_ROW_BUTTON_BACKGROUND_STYLE_CONSTRUCTIVE, Integer.valueOf(R.color.yt_light_green), apco.MUSIC_SWIPEABLE_ROW_BUTTON_BACKGROUND_STYLE_DESTRUCTIVE, Integer.valueOf(R.color.yt_light_red), apco.MUSIC_SWIPEABLE_ROW_BUTTON_BACKGROUND_STYLE_UNDO, Integer.valueOf(R.color.yt_grey4));
    public final Context b;
    public final FrameLayout c;
    public final LottieAnimationView d;
    private final wid e;
    private final ifn f;
    private final hcc g;
    private final wiy h;

    public jku(Context context, wid widVar, hcc hccVar, ifn ifnVar, wiy wiyVar) {
        this.b = context;
        this.e = widVar;
        this.g = hccVar;
        this.f = ifnVar;
        this.h = wiyVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        LottieAnimationView lottieAnimationView = new LottieAnimationView(context);
        this.d = lottieAnimationView;
        frameLayout.addView(lottieAnimationView, new FrameLayout.LayoutParams(-1, -1, 17));
        frameLayout.setVisibility(0);
        lottieAnimationView.setVisibility(0);
    }

    public final void d(apcr apcrVar, Object obj) {
        alac alacVar;
        if (g(apcrVar)) {
            apcp apcpVar = apcrVar.d;
            if (apcpVar == null) {
                apcpVar = apcp.a;
            }
            alacVar = apcpVar.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            apcp apcpVar2 = apcrVar.c;
            if (apcpVar2 == null) {
                apcpVar2 = apcp.a;
            }
            alacVar = apcpVar2.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        }
        if (obj instanceof apeb) {
            ahnz ahnzVar = heq.a;
            this.e.c(alacVar, xtl.h(obj, true));
        } else if (obj instanceof ibw) {
            this.f.h((ibw) obj);
        }
    }

    public final boolean e(apcr apcrVar) {
        apcp apcpVar;
        if (g(apcrVar)) {
            apcpVar = apcrVar.d;
            if (apcpVar == null) {
                apcpVar = apcp.a;
            }
        } else {
            apcpVar = apcrVar.c;
            if (apcpVar == null) {
                apcpVar = apcp.a;
            }
        }
        int cj = a.cj(apcpVar.c);
        return cj != 0 && cj == 2;
    }

    public final boolean f(apcr apcrVar) {
        if (g(apcrVar)) {
            if ((apcrVar.b & 2) == 0) {
                return false;
            }
        } else if ((apcrVar.b & 1) == 0) {
            return false;
        }
        return true;
    }

    public final boolean g(apcr apcrVar) {
        akpg akpgVar = (akpg) this.g.b(apcrVar.e, akpg.class);
        if (akpgVar != null) {
            return akpgVar.getValue().booleanValue();
        }
        return false;
    }

    public final void h(apcr apcrVar) {
        apcp apcpVar;
        if (g(apcrVar)) {
            apcpVar = apcrVar.d;
            if (apcpVar == null) {
                apcpVar = apcp.a;
            }
        } else {
            apcpVar = apcrVar.c;
            if (apcpVar == null) {
                apcpVar = apcp.a;
            }
        }
        int cj = a.cj(apcpVar.c);
        if (cj == 0) {
            cj = 1;
        }
        int i = cj - 1;
        int i2 = 0;
        boolean l = this.h.l(236, 45827295L, false);
        if (i == 1) {
            i2 = l ? R.raw.aic_delete_v2 : R.raw.aic_delete;
        } else if (i == 2) {
            i2 = l ? R.raw.add_to_playlist_icon_v2 : R.raw.add_to_playlist_icon;
        } else if (i == 3) {
            i2 = l ? R.raw.play_next_icon_v2 : R.raw.play_next_icon;
        } else if (i == 4) {
            i2 = l ? R.raw.mark_as_played_icon_v2 : R.raw.mark_as_played_icon;
        } else if (i == 5) {
            i2 = l ? R.raw.mark_as_unplayed_icon_v2 : R.raw.mark_as_unplayed_icon;
        }
        if (i2 != 0) {
            int dimensionPixelSize = this.b.getResources().getDimensionPixelSize(R.dimen.music_icon_size);
            LottieAnimationView lottieAnimationView = this.d;
            lottieAnimationView.setLayoutParams(new FrameLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize, 17));
            lottieAnimationView.h(i2);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        h((apcr) obj);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
