package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibi implements ibe {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/controls/NerdStatsBottomSheetButtonController");
    public final cg b;
    public final aezn c;
    private final tyf d;
    private final ahio e;

    public ibi(cg cgVar, tyf tyfVar) {
        tyfVar.getClass();
        this.d = tyfVar;
        aezn aeznVar = new aezn(cgVar, cgVar.getResources().getString(R.string.setting_nerd_stats));
        this.c = aeznVar;
        aevb aevbVar = new aevb(cgVar, R.drawable.yt_outline_statistics_graph_vd_theme_24);
        aevbVar.d(R.color.quantum_grey600);
        Drawable a2 = aevbVar.a();
        this.b = cgVar;
        aeznVar.f = a2;
        this.e = ahxw.bs(new gqk(this, 5));
        ListenableFuture a3 = tyfVar.a();
        ibh ibhVar = new ibh(this, 0);
        jax jaxVar = new jax(this, 1);
        Executor executor = tgo.a;
        tgo.l(cgVar.getLifecycle(), a3, ibhVar, jaxVar, bfo.b);
    }

    @Override // defpackage.ibe
    public final aokh a() {
        if (((auxe) this.d.c()).d) {
            return (aokh) this.e.jg();
        }
        return null;
    }
}
