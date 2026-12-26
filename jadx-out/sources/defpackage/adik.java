package defpackage;

import android.app.Activity;
import android.view.ContextThemeWrapper;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adik implements aaql {
    private final Activity a;
    private final wid b;
    private final ucp c;
    private final axpa d;
    private final Object e = this;
    private final abzw f;

    public adik(Activity activity, wid widVar, ucp ucpVar, axpa axpaVar, abzw abzwVar) {
        this.a = activity;
        this.b = widVar;
        this.c = ucpVar;
        this.d = axpaVar;
        this.f = abzwVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.c.e(twqVar);
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        anov anovVar;
        boolean z;
        ambd ambdVar;
        amtg amtgVar = (amtg) obj;
        if (amtgVar != null) {
            Activity activity = this.a;
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(activity, R.style.ReelTheme_Dialog_Alert);
            boolean isFinishing = activity.isFinishing();
            boolean z2 = !isFinishing;
            if (!isFinishing) {
                z2 = !activity.isDestroyed();
            }
            amtj amtjVar = amtgVar.f;
            if (amtjVar == null) {
                amtjVar = amtj.a;
            }
            if (amtjVar.b == 171313147) {
                amtj amtjVar2 = amtgVar.f;
                if (amtjVar2 == null) {
                    amtjVar2 = amtj.a;
                }
                anovVar = amtjVar2.b == 171313147 ? (anov) amtjVar2.c : anov.a;
            } else {
                anovVar = null;
            }
            if (!z2 || anovVar == null) {
                z = true;
            } else {
                ((eoo) this.d.jg()).e(anovVar, this.e);
                z = false;
            }
            amtj amtjVar3 = amtgVar.f;
            if ((amtjVar3 == null ? amtj.a : amtjVar3).b == 85374086) {
                if (amtjVar3 == null) {
                    amtjVar3 = amtj.a;
                }
                ambdVar = amtjVar3.b == 85374086 ? (ambd) amtjVar3.c : ambd.a;
            } else {
                ambdVar = null;
            }
            if (z2 && ambdVar != null) {
                adtp.i(contextThemeWrapper, ambdVar, this.b, null, this.e, this.f);
                z = false;
            }
            if (z2 && amtgVar.g.size() > 0) {
                this.b.d(amtgVar.g, null);
            } else if (z) {
                udo.l(activity.getApplicationContext(), R.string.video_is_flagged, 1);
            }
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
