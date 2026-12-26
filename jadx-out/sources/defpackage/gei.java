package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.youtube.slimstatusbar.SlimStatusBar;
import com.google.android.material.tabs.TabLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gei {
    public final awmz a;
    public final awnu b;
    public View c;
    public View d;
    public awog e;
    public final View.OnLayoutChangeListener f;
    public WatchWhileLayout g;
    public final wiy h;
    private final avrw i;
    private final avrw j;
    private final avrw k;
    private final hmd l;

    public gei(avrw avrwVar, hmd hmdVar, avrw avrwVar2, avrw avrwVar3, awmz awmzVar, wiy wiyVar, awnu awnuVar) {
        avrwVar.getClass();
        hmdVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        wiyVar.getClass();
        awnuVar.getClass();
        this.i = avrwVar;
        this.l = hmdVar;
        this.j = avrwVar2;
        this.k = avrwVar3;
        this.a = awmzVar;
        this.h = wiyVar;
        this.b = awnuVar;
        this.f = new jvx(this, 1);
    }

    public final void a() {
        WatchWhileLayout watchWhileLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TabLayout tabLayout;
        View view = this.c;
        if (view == null || (watchWhileLayout = this.g) == null) {
            return;
        }
        hmd hmdVar = this.l;
        int i = 0;
        int height = (hmdVar.r() && (tabLayout = hmdVar.h) != null && tabLayout.getTranslationY() == 0.0f) ? hmdVar.h.getHeight() : 0;
        int measuredHeight = ((!watchWhileLayout.ai() || watchWhileLayout.ad()) ? 0 : watchWhileLayout.ai.getMeasuredHeight() + (watchWhileLayout.bQ.l(108, 45823962L, false) ? watchWhileLayout.aT : 0)) + ((!watchWhileLayout.bP.l(270, 45887273L, false) || watchWhileLayout.bA.f()) ? 0 : watchWhileLayout.bG);
        if (height <= 0) {
            height = ((bgk) this.i.jg()).G();
        }
        int i2 = measuredHeight + height;
        jnf jnfVar = (jnf) this.j.jg();
        if (jnfVar.d != null) {
            afqb afqbVar = jnfVar.b;
            if (afqbVar.q()) {
                Optional ofNullable = Optional.ofNullable(afqbVar.j);
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((SlimStatusBar) ofNullable.get()).a);
                }
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(Integer.valueOf(((TextView) ofNullable.get()).getMeasuredHeight()));
                }
                adjr adjrVar = new adjr(afqbVar, 15);
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(Integer.valueOf(((Integer) ofNullable.get()).intValue() + ((afqb) adjrVar.a).g));
                }
                i = ((Integer) ofNullable.orElse(0)).intValue();
            }
        }
        int i3 = i2 + i;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams2.bottomMargin = i3;
        view.setLayoutParams(marginLayoutParams2);
        FrameLayout frameLayout = ((jbe) this.k.jg()).c;
        if (frameLayout == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams()) == null) {
            return;
        }
        marginLayoutParams.bottomMargin = i3;
    }
}
