package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.slimstatusbar.SlimStatusBar;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zfu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zfu(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable;
        int i = this.$cid;
        if (i == 0) {
            ((zfx) this.b).u(this.a);
            return;
        }
        if (i == 1) {
            ((zfx) this.b).t(this.a);
            return;
        }
        if (i == 2) {
            ((aexb) this.b).al(this.a);
            return;
        }
        if (i != 3) {
            boolean z = this.a;
            if (i != 4) {
                ((afqb) this.b).k(true, z);
                return;
            } else {
                ((afqb) this.b).l(z);
                return;
            }
        }
        afqb afqbVar = (afqb) this.b;
        afqbVar.N = true;
        boolean z2 = this.a;
        if (z2) {
            afqbVar.f();
        } else {
            afqbVar.e();
        }
        afqbVar.M = false;
        ViewGroup b = afqbVar.b(z2);
        afqbVar.n(afqbVar.e, afqbVar.c(z2));
        afqbVar.o(7);
        if (z2) {
            runnable = afqbVar.E;
            runnable.getClass();
        } else {
            runnable = afqbVar.D;
            runnable.getClass();
        }
        b.post(runnable);
        if (z2) {
            afqbVar.o(4);
            Runnable runnable2 = afqbVar.w;
            runnable2.getClass();
            b.postDelayed(runnable2, 5000L);
        }
        String str = afqbVar.O;
        if (afqbVar.r() && afqbVar.N && str != null) {
            SlimStatusBar c = afqbVar.c(z2);
            SlimStatusBar c2 = afqbVar.c(!z2);
            TextView textView = c.a;
            TextView textView2 = c2.a;
            if (textView == null || textView2 == null) {
                return;
            }
            afqbVar.O = textView.getText().toString();
            if (!str.contentEquals(afqbVar.O)) {
                c.b(str);
                c2.b(str);
                c.setAccessibilityLiveRegion(2);
                afqbVar.O = str;
            }
            if (afqbVar.M) {
                return;
            }
            Drawable c3 = afqbVar.c.t() ? afqbVar.b.c(afqbVar.a, aswz.ne) : afqbVar.a.getDrawable(R.drawable.yt_outline_moon_z_vd_theme_24);
            if (c3 != null) {
                Context context = afqbVar.a;
                c3.setBounds(0, 0, ufq.c(context.getResources().getDisplayMetrics(), 15), ufq.c(context.getResources().getDisplayMetrics(), 15));
                c3.setTint(-1);
                textView.setCompoundDrawables(c3, null, null, null);
                textView2.setCompoundDrawables(c3, null, null, null);
                textView.setCompoundDrawablePadding(5);
                textView2.setCompoundDrawablePadding(5);
                afqbVar.M = true;
            }
        }
    }
}
