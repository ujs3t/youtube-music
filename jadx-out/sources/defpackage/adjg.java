package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adjg {
    public final adtb a;
    public final boolean b;
    public adjf c;
    public adks d;
    public int e = 0;
    public boolean f = false;
    public final axof g;
    public boolean h;
    public boolean i;
    public final uck j;
    private final Context k;

    public adjg(Context context, uck uckVar, adtb adtbVar, Optional optional) {
        Boolean bool = Boolean.FALSE;
        this.g = new axof(bool);
        this.h = false;
        this.i = false;
        this.k = context;
        this.j = uckVar;
        this.a = adtbVar;
        this.b = ((Boolean) optional.orElse(bool)).booleanValue();
    }

    public final int a() {
        adtb adtbVar = this.a;
        boolean l = ((wiy) adtbVar.n).l(42, 45530957L, false);
        Context context = this.k;
        if (l) {
            float i = ufq.i(context);
            float g = ufq.g(context);
            if (i > 0.0f && g / i > adtbVar.b()) {
                return 0;
            }
        } else if (aayo.cN(context)) {
            return 0;
        }
        return this.e;
    }

    public final void b(aqkv aqkvVar) {
        if (this.c != null) {
            aqlb aqlbVar = aqkvVar.T;
            if (aqlbVar == null) {
                aqlbVar = aqlb.a;
            }
            aqlm aqlmVar = aqlbVar.f;
            if (aqlmVar == null) {
                aqlmVar = aqlm.a;
            }
            int bU = a.bU(aqlmVar.b);
            if (bU == 0 || bU != 2) {
                return;
            }
            c(true);
            this.c.n(ufd.d);
        }
    }

    public final void c(boolean z) {
        this.f = z;
        this.g.c(Boolean.valueOf(z));
    }

    public final void d(boolean z) {
        adjf adjfVar;
        ViewGroup viewGroup;
        this.i = z;
        if (z && this.a.bA() && (adjfVar = this.c) != null && this.i && (viewGroup = (ViewGroup) adjfVar.m()) != null) {
            viewGroup.setPadding(0, 0, 0, viewGroup.getPaddingBottom());
        }
    }

    public final void e() {
        this.h = true;
    }

    public final void f(cj cjVar, View view) {
        if (this.b) {
            cjVar.aY(new abdq(this, view, 3));
        }
    }
}
