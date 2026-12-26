package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fbd {
    public final erg a;
    public final List b;
    public final eqv c;
    public boolean d;
    public fbc e;
    public boolean f;
    public fbc g;
    public Bitmap h;
    public fbc i;
    public int j;
    public int k;
    public int l;
    private final Handler m;
    private final euu n;
    private boolean o;
    private eqs p;

    public fbd(epj epjVar, erg ergVar, int i, int i2, esi esiVar, Bitmap bitmap) {
        euu euuVar = epjVar.a;
        eqv d = epj.d(epjVar.a());
        eqs n = epj.d(epjVar.a()).b().n(((fcx) ((fcx) fcx.b(ety.b).T()).K(true)).D(i, i2));
        this.b = new ArrayList();
        this.c = d;
        Handler handler = new Handler(Looper.getMainLooper(), new ohw(this, 1));
        this.n = euuVar;
        this.m = handler;
        this.p = n;
        this.a = ergVar;
        e(esiVar, bitmap);
    }

    final int a() {
        return ((erk) this.a).f.c;
    }

    public final void b() {
        int i;
        if (!this.d || this.o) {
            return;
        }
        fbc fbcVar = this.i;
        if (fbcVar != null) {
            this.i = null;
            c(fbcVar);
            return;
        }
        this.o = true;
        erg ergVar = this.a;
        erk erkVar = (erk) ergVar;
        eri eriVar = erkVar.f;
        int i2 = eriVar.c;
        int i3 = 0;
        if (i2 > 0 && (i = erkVar.e) >= 0) {
            i3 = i < i2 ? ((erh) eriVar.e.get(i)).i : -1;
        }
        long uptimeMillis = SystemClock.uptimeMillis() + i3;
        ergVar.b();
        this.g = new fbc(this.m, erkVar.e, uptimeMillis);
        this.p.n((fcx) new fcx().J(new fdx(Double.valueOf(Math.random())))).i(ergVar).s(this.g);
    }

    public final void c(fbc fbcVar) {
        this.o = false;
        if (this.f) {
            this.m.obtainMessage(2, fbcVar).sendToTarget();
            return;
        }
        if (!this.d) {
            this.i = fbcVar;
            return;
        }
        if (fbcVar.b != null) {
            d();
            fbc fbcVar2 = this.e;
            this.e = fbcVar;
            List list = this.b;
            for (int size = list.size() - 1; size >= 0; size--) {
                fay fayVar = (fay) list.get(size);
                Object callback = fayVar.getCallback();
                while (callback instanceof Drawable) {
                    callback = ((Drawable) callback).getCallback();
                }
                if (callback == null) {
                    fayVar.stop();
                    fayVar.invalidateSelf();
                } else {
                    fayVar.invalidateSelf();
                    fbc fbcVar3 = fayVar.a.a.e;
                    if ((fbcVar3 != null ? fbcVar3.a : -1) == r6.a() - 1) {
                        fayVar.c++;
                    }
                    int i = fayVar.d;
                    if (i != -1 && fayVar.c >= i) {
                        fayVar.stop();
                        List list2 = fayVar.e;
                        if (list2 != null) {
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                ((dmh) fayVar.e.get(i2)).b(fayVar);
                            }
                        }
                    }
                }
            }
            if (fbcVar2 != null) {
                this.m.obtainMessage(2, fbcVar2).sendToTarget();
            }
        }
        b();
    }

    public final void d() {
        Bitmap bitmap = this.h;
        if (bitmap != null) {
            this.n.d(bitmap);
            this.h = null;
        }
    }

    final void e(esi esiVar, Bitmap bitmap) {
        qb.E(bitmap);
        this.h = bitmap;
        this.p = this.p.n(new fcx().R(esiVar));
        this.j = fem.a(bitmap);
        this.k = bitmap.getWidth();
        this.l = bitmap.getHeight();
    }

    public final void f() {
        this.d = false;
    }
}
