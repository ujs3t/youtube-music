package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jqo {
    public final awnu a;
    public final tig b;
    public final awmz c;
    public final awof d = new awof();
    public boolean e = false;
    public boolean f = false;
    public ViewGroup g;
    public View h;
    public final wiy i;
    private final xuz j;
    private xux k;
    private final wiy l;

    public jqo(awnu awnuVar, xuz xuzVar, awmz awmzVar, wiy wiyVar, tig tigVar, wiy wiyVar2) {
        this.a = awnuVar;
        this.j = xuzVar;
        this.c = awmzVar;
        this.i = wiyVar;
        this.b = tigVar;
        this.l = wiyVar2;
    }

    public final void a() {
        View view;
        View view2;
        if (!this.e || this.f) {
            return;
        }
        boolean k = this.l.k(45867692L, false);
        ViewGroup viewGroup = this.g;
        if (k) {
            if (viewGroup != null && (view2 = this.h) != null) {
                viewGroup.removeView(view2);
            }
            this.g = null;
            this.h = null;
            this.d.c();
            if (!this.i.l(16, 45680971L, false)) {
                this.b.l(this);
            }
        } else if (viewGroup != null && (view = this.h) != null) {
            viewGroup.removeView(view);
        }
        this.f = true;
        this.e = false;
    }

    public final void b(String str) {
        xux xuxVar = this.k;
        if (xuxVar == null) {
            xuxVar = this.j.n(107);
            this.k = xuxVar;
        }
        xuxVar.n(str);
    }

    public final void c() {
        b("sa_fo");
        this.d.d(this.a.e(new gkc(this, 18)));
    }
}
