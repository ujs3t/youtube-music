package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gml implements View.OnLayoutChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public gml(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.$cid;
        if (i9 == 0) {
            view.getClass();
            ((axnq) ((advn) this.a).d).c(Integer.valueOf(view.getVisibility() == 0 ? i4 - i2 : 0));
            return;
        }
        if (i9 == 1) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(new afmg(this.a, viewTreeObserver, view, 1));
            return;
        }
        if (i9 != 2) {
            if (i9 != 3) {
                ((View) this.a).getVisibility();
                return;
            }
            int i10 = i4 - i2;
            if (i10 != i8 - i6) {
                ((afqb) this.a).Q.e(i10);
                return;
            }
            return;
        }
        int abs = Math.abs(i2 - i4);
        if (Math.abs(i6 - i8) != abs) {
            hbq hbqVar = (hbq) this.a;
            anzr anzrVar = hbqVar.d;
            if (anzrVar == null || abs != anzrVar.c) {
                ajkr ajkrVar = hbqVar.g;
                float m = ufq.m(hbqVar.a, abs);
                ajkrVar.copyOnWrite();
                anzr anzrVar2 = (anzr) ajkrVar.instance;
                anzr anzrVar3 = anzr.a;
                anzrVar2.b |= 1;
                anzrVar2.c = m;
                anzr anzrVar4 = (anzr) ajkrVar.build();
                hbqVar.d = anzrVar4;
                hcc hccVar = hbqVar.f;
                hccVar.e(((jod) hbqVar.b.jg()).s("/youtube/music/engagement_panel", anzrVar4.toByteArray()).a(hccVar.c()));
            }
        }
    }

    public /* synthetic */ gml(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
