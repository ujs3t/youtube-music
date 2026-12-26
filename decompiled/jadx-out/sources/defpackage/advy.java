package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class advy extends aye {
    final /* synthetic */ advz a;

    public advy(advz advzVar) {
        this.a = advzVar;
    }

    @Override // defpackage.aye
    public final int b(View view) {
        return view.getHeight();
    }

    @Override // defpackage.aye
    public final void c(View view, int i) {
        this.a.d = view.getTop();
    }

    @Override // defpackage.aye
    public final void e(final View view, float f, float f2) {
        int c = ufq.c(view.getResources().getDisplayMetrics(), 10);
        int top = view.getTop();
        final advz advzVar = this.a;
        if (top <= advzVar.d + c || f2 < 0.0f) {
            if (view.getTop() <= advzVar.d || view == null || view == advzVar.c) {
                return;
            }
            bcq bcqVar = advzVar.b;
            if (bcqVar != null) {
                bcqVar.j();
            }
            bcq o = advzVar.o(view, f2);
            o.e(new advv(advzVar, 0));
            advzVar.b = o;
            advzVar.b.i(advzVar.d);
            return;
        }
        if (view == null || view == advzVar.c) {
            return;
        }
        bcq bcqVar2 = advzVar.b;
        if (bcqVar2 != null) {
            bcqVar2.j();
        }
        bcq o2 = advzVar.o(view, f2);
        o2.e(new advv(advzVar, 2));
        advzVar.b = o2;
        advzVar.c = view;
        advzVar.b.i(advzVar.d + view.getHeight());
        advzVar.b.e(new bck() { // from class: advw
            @Override // defpackage.bck
            public final void a(boolean z, float f3) {
                advz advzVar2 = advz.this;
                advzVar2.c = null;
                advzVar2.b = null;
                afxt afxtVar = advzVar2.a;
                if (afxtVar != null) {
                    afxtVar.a(view);
                }
            }
        });
    }

    @Override // defpackage.aye
    public final boolean f(View view, int i) {
        return view != this.a.c;
    }

    @Override // defpackage.aye
    public final int g(View view, int i) {
        return view.getLeft();
    }

    @Override // defpackage.aye
    public final int h(View view, int i) {
        int height = view.getHeight();
        int i2 = this.a.d;
        return akg.g(i, i2, height + i2);
    }

    @Override // defpackage.aye
    public final void i(View view, int i, int i2, int i3) {
        view.setAlpha(this.a.n(view, i2));
    }
}
