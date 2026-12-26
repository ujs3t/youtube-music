package defpackage;

import android.content.DialogInterface;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wp extends bgv {
    public eoe A;
    private ww B;
    private wy C;
    public Executor a;
    public we b;
    public DialogInterface.OnClickListener c;
    public DialogInterface.OnClickListener d;
    public CharSequence e;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public bgc o;
    public bgc p;
    public bgc q;
    public bgc r;
    public bgc s;
    public bgc t;
    public bgc v;
    public bgc x;
    public bgc y;
    public wb z;
    public int f = 0;
    public boolean u = true;
    public int w = 0;

    public static void p(bgc bgcVar, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            bgcVar.h(obj);
        } else {
            bgcVar.i(obj);
        }
    }

    final ww a() {
        ww wwVar = this.B;
        if (wwVar != null) {
            return wwVar;
        }
        ww wwVar2 = new ww(new wn(this));
        this.B = wwVar2;
        return wwVar2;
    }

    final wy b() {
        wy wyVar = this.C;
        if (wyVar != null) {
            return wyVar;
        }
        wy wyVar2 = new wy();
        this.C = wyVar2;
        return wyVar2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.CharSequence, java.lang.Object] */
    final CharSequence c() {
        CharSequence charSequence = this.e;
        if (charSequence != null) {
            return charSequence;
        }
        eoe eoeVar = this.A;
        if (eoeVar == null) {
            return null;
        }
        ?? r0 = eoeVar.b;
        return r0 == 0 ? "" : r0;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.CharSequence, java.lang.Object] */
    final CharSequence e() {
        eoe eoeVar = this.A;
        if (eoeVar != null) {
            return eoeVar.c;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.CharSequence, java.lang.Object] */
    final CharSequence f() {
        eoe eoeVar = this.A;
        if (eoeVar != null) {
            return eoeVar.d;
        }
        return null;
    }

    public final Executor g() {
        Executor executor = this.a;
        return executor == null ? new wk(2, (char[]) null) : executor;
    }

    final void h(wx wxVar) {
        bgc bgcVar = this.p;
        if (bgcVar == null) {
            bgcVar = new bgc();
            this.p = bgcVar;
        }
        p(bgcVar, wxVar);
    }

    final void i(boolean z) {
        bgc bgcVar = this.r;
        if (bgcVar == null) {
            bgcVar = new bgc();
            this.r = bgcVar;
        }
        p(bgcVar, Boolean.valueOf(z));
    }

    final void j(boolean z) {
        bgc bgcVar = this.v;
        if (bgcVar == null) {
            bgcVar = new bgc();
            this.v = bgcVar;
        }
        p(bgcVar, Boolean.valueOf(z));
    }

    public final void k(CharSequence charSequence) {
        bgc bgcVar = this.y;
        if (bgcVar == null) {
            bgcVar = new bgc();
            this.y = bgcVar;
        }
        p(bgcVar, charSequence);
    }

    public final void l(int i) {
        bgc bgcVar = this.x;
        if (bgcVar == null) {
            bgcVar = new bgc();
            this.x = bgcVar;
        }
        p(bgcVar, Integer.valueOf(i));
    }

    final void m(boolean z) {
        bgc bgcVar = this.t;
        if (bgcVar == null) {
            bgcVar = new bgc();
            this.t = bgcVar;
        }
        p(bgcVar, Boolean.valueOf(z));
    }

    public final void n(boolean z) {
        bgc bgcVar = this.s;
        if (bgcVar == null) {
            bgcVar = new bgc();
            this.s = bgcVar;
        }
        p(bgcVar, Boolean.valueOf(z));
    }

    public final void o() {
        int i;
        eoe eoeVar = this.A;
        we weVar = this.b;
        if (eoeVar == null) {
            i = 0;
        } else {
            i = weVar != null ? 15 : 255;
            if (eoeVar.a) {
                i |= 32768;
            }
        }
        this.n = i;
    }

    public final wb q() {
        wb wbVar = this.z;
        if (wbVar != null) {
            return wbVar;
        }
        wb wbVar2 = new wb();
        this.z = wbVar2;
        return wbVar2;
    }

    final void r(abek abekVar) {
        bgc bgcVar = this.o;
        if (bgcVar == null) {
            bgcVar = new bgc();
            this.o = bgcVar;
        }
        p(bgcVar, abekVar);
    }
}
