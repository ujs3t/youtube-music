package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hbu extends web {
    public final Context a;
    public final axnq b;
    public final axnq c;
    public final axnr d;
    private final ViewGroup j;
    private final axnq k;
    private final axpa l;
    private final awof m;
    private final wiy n;

    public hbu(Context context, ViewGroup viewGroup, wiy wiyVar, axpa axpaVar, cj cjVar, awnu awnuVar) {
        super(awnuVar, cjVar);
        this.m = new awof();
        this.a = context;
        this.j = viewGroup;
        this.n = wiyVar;
        this.b = new axnq(new Rect(0, 0, 0, 0));
        this.l = axpaVar;
        this.c = new axnq(0);
        this.k = new axnq(0);
        this.d = new axnq(new Rect(0, 0, 0, 0));
    }

    @Override // defpackage.wfk
    public final int a() {
        Integer num = (Integer) this.c.aH();
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // defpackage.wfk
    public final int b() {
        Integer num = (Integer) this.k.aH();
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // defpackage.wfk
    public final Rect c() {
        Rect rect = (Rect) this.b.aH();
        return rect == null ? new Rect(0, 0, 0, 0) : rect;
    }

    public final Rect d() {
        ViewGroup viewGroup = this.j;
        return new Rect(viewGroup.getLeft(), viewGroup.getTop(), viewGroup.getRight(), viewGroup.getBottom());
    }

    @Override // defpackage.web
    public final awmz e() {
        return this.d.H(new gnb(9));
    }

    @Override // defpackage.wfk
    public final awmz f() {
        return this.b;
    }

    @Override // defpackage.wfk
    public final awmz g() {
        return this.b.H(new hqx(this, 1));
    }

    @Override // defpackage.wfk
    public final awmz h() {
        return this.c;
    }

    @Override // defpackage.wfk
    public final awmz i() {
        return this.k;
    }

    @Override // defpackage.web, defpackage.wfk
    public final void j(View view, View view2, View view3) {
        super.j(view, view2, view3);
        this.d.c(d());
        this.b.c(d());
        axpa axpaVar = this.l;
        awog[] awogVarArr = {((WatchWhileLayout) axpaVar.jg()).bN.p().an(new gqz(this, 10), new gog(9)), ((WatchWhileLayout) axpaVar.jg()).bO.p().an(new gqz(this, 11), new gog(9)), ((WatchWhileLayout) axpaVar.jg()).bL.an(new gqz(this, 12), new gog(9))};
        awof awofVar = this.m;
        awofVar.f(awogVarArr);
        if (this.n.l(118, 45845054L, false)) {
            awofVar.d(((WatchWhileLayout) axpaVar.jg()).bM.p().an(new gqz(this.k, 13), new gog(9)));
        }
        this.k.c(Integer.valueOf(((WatchWhileLayout) axpaVar.jg()).u()));
    }
}
