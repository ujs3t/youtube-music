package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xit {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final axpa d;
    public final axpa e;
    public final axpa f;
    public anux g;
    public xiu h;
    public xok i;
    private final xky j;
    private final aaua k;

    public xit(Context context, xky xkyVar, tig tigVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, aaua aauaVar) {
        this.a = axpaVar;
        this.b = axpaVar3;
        this.c = axpaVar4;
        this.d = axpaVar5;
        this.e = axpaVar6;
        this.j = xkyVar;
        this.f = axpaVar2;
        this.k = aauaVar;
        aetf.b(context);
        tigVar.f(this);
    }

    public final void a(xok xokVar) {
        int i;
        int i2;
        if (xokVar != null) {
            Context context = xokVar.getContext();
            Resources resources = context.getResources();
            DisplayMetrics displayMetrics = resources.getDisplayMetrics();
            boolean u = ufq.u(context);
            xky xkyVar = this.j;
            if (xkyVar.c) {
                int[] iArr = {displayMetrics.heightPixels, displayMetrics.widthPixels, resources.getDimensionPixelOffset(R.dimen.live_chat_overlay_purchase_dialog_container_max_width)};
                i = iArr[0];
                i2 = 1;
                for (int i3 = 1; i3 < 3; i3++) {
                    int i4 = iArr[i3];
                    if (i4 < i) {
                        i = i4;
                    }
                }
            } else if (u) {
                i = xokVar.getWidth();
                i2 = 8388693;
            } else {
                i = -1;
                i2 = 87;
            }
            xkyVar.a = i;
            xkyVar.b = i2;
            Iterator it = xkyVar.d.iterator();
            while (it.hasNext()) {
                ((xkx) it.next()).b();
            }
        }
    }

    public final void b() {
        this.g = null;
        xiu xiuVar = this.h;
        if (xiuVar != null) {
            ((xik) this.f.jg()).g();
            xnw xnwVar = ((xis) this.c.jg()).b;
            if (xnwVar != null && xnwVar.t) {
                xnwVar.c(false, true, false);
            }
            xiq xiqVar = (xiq) this.e.jg();
            xiqVar.b = null;
            xio xioVar = (xio) this.a.jg();
            xioVar.s.n(xiqVar);
            xiuVar.a().d();
            if (xiuVar.b() != xioVar.e()) {
                xiuVar.b().k();
            } else {
                xioVar.w();
                xioVar.x();
            }
        }
    }

    @tip
    public void handlePlayerGeometryEvent(abqm abqmVar) {
        acid acidVar = abqmVar.a;
        acid acidVar2 = acid.FULLSCREEN;
        if (acidVar == acidVar2 || acidVar == acid.DEFAULT) {
            this.j.c = acidVar == acidVar2;
            if (acidVar == acidVar2) {
                this.k.M();
            }
            a(this.i);
        }
    }
}
