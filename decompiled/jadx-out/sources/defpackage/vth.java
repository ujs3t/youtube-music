package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vth {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/InteractiveStickerEditLayerControllerImpl");
    public final Context b;
    public final ute d;
    public final xsv e;
    public View f;
    public View g;
    public View h;
    public ViewGroup i;
    public ViewGroup j;
    public RecyclerView k;
    public vte l;
    public vsn m;
    public int o;
    public final zl p;
    public final aaua q;
    public Optional n = Optional.empty();
    public final axol c = new axol();

    public vth(Context context, aaua aauaVar, ute uteVar, zl zlVar, xsv xsvVar) {
        this.b = context;
        this.q = aauaVar;
        this.d = uteVar;
        this.e = xsvVar;
        this.p = zlVar;
    }

    public final void a() {
        vte vteVar = this.l;
        if (vteVar != null) {
            vteVar.a.setVisibility(8);
            this.l = null;
        }
        if (this.g != null) {
            this.d.a();
            ViewGroup viewGroup = this.j;
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                this.j.setVisibility(8);
            }
            this.g.setVisibility(8);
            this.c.c(Boolean.FALSE);
            this.m = null;
            new upy(this.p, xtj.a(this.o)).a();
        }
    }

    public final void b() {
        if (this.m != null) {
            this.n.ifPresentOrElse(new vqa(this, 2), new vqg(this, 9));
        }
        this.p.q(xtj.b(183102)).d();
        a();
    }
}
