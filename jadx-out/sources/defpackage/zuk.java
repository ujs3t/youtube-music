package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class zuk implements zuf {
    public volatile boolean a;
    public volatile boolean b;
    private final mif c;
    private final Deque d = new ArrayDeque();
    private final Handler e = new Handler(Looper.getMainLooper());
    private aabi f;

    public zuk(mif mifVar, zzm zzmVar) {
        this.a = zzmVar.dd();
        this.c = mifVar;
    }

    @Override // defpackage.zuf
    public final void a(zis zisVar) {
        if (this.a && this.f == null) {
            s(zue.p, aair.c);
            b(zisVar);
        }
    }

    @Override // defpackage.zuf
    public final void b(zis zisVar) {
        if (!this.a) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            Deque deque = this.d;
            if (deque.isEmpty()) {
                this.b = false;
                return;
            }
            arrayList.add((zud) deque.remove());
            if (arrayList.size() == 6 || deque.isEmpty()) {
                zisVar.m("dedi", new zuj(arrayList).a(zisVar.a()));
                if (!deque.isEmpty()) {
                    arrayList = new ArrayList();
                }
            }
        }
    }

    @Override // defpackage.zuf
    public final void c(aair aairVar) {
        s(zue.l, aairVar);
    }

    @Override // defpackage.zuf
    public final void d(aair aairVar, btm btmVar) {
        t(zue.r, aairVar, 0, aabl.NONE, btmVar, null);
    }

    @Override // defpackage.zuf
    public final void e(aair aairVar) {
        s(zue.b, aairVar);
    }

    @Override // defpackage.zuf
    public final void f(aair aairVar) {
        s(zue.j, aairVar);
    }

    @Override // defpackage.zuf
    public final void g(aabi aabiVar, aair aairVar) {
        if (this.a) {
            this.f = aabiVar;
            if (aabiVar == null) {
                s(zue.d, aairVar);
            } else {
                s(zue.c, aairVar);
            }
        }
    }

    @Override // defpackage.zuf
    public final void h(aair aairVar) {
        s(zue.a, aairVar);
    }

    @Override // defpackage.zuf
    public final void i(aabl aablVar, aair aairVar) {
        t(zue.e, aairVar, 0, aablVar, zzt.a(Thread.currentThread().getStackTrace()), null);
    }

    @Override // defpackage.zuf
    public final void j(aair aairVar, Surface surface, Exception exc) {
        StringBuilder sb = new StringBuilder();
        if (surface instanceof clo) {
            sb.append("-placeholder");
        }
        if (exc != null) {
            sb.append("-failed");
        }
        this.e.post(new zpb((Object) this, aairVar, surface, sb, 5));
    }

    @Override // defpackage.zuf
    public final void k(Surface surface, aair aairVar) {
        if (this.a) {
            if (surface == null) {
                t(zue.h, aairVar, 0, aabl.NONE, zzt.a(Thread.currentThread().getStackTrace()), null);
            } else {
                t(zue.g, aairVar, System.identityHashCode(surface), aabl.NONE, null, null);
            }
        }
    }

    @Override // defpackage.zuf
    public final void l(Surface surface, Surface surface2, aair aairVar) {
        String str;
        if (this.a) {
            if (surface2 != null) {
                t(zue.g, aairVar, System.identityHashCode(surface2), aabl.NONE, null, null);
                return;
            }
            if (surface == null) {
                str = "oldsur.null";
            } else if (surface.isValid()) {
                str = "oldsur.valid-oldsurhash." + System.identityHashCode(surface);
            } else {
                str = "oldsur.invalid-oldsurhash." + System.identityHashCode(surface);
            }
            t(zue.h, aairVar, 0, aabl.NONE, a.cV(str, (byte) 45, zzt.a(Thread.currentThread().getStackTrace())), null);
        }
    }

    @Override // defpackage.zuf
    public final void m(aair aairVar) {
        s(zue.i, aairVar);
    }

    @Override // defpackage.zuf
    public final void n(aair aairVar) {
        s(zue.k, aairVar);
    }

    @Override // defpackage.zuf
    public final void o(aair aairVar) {
        s(zue.m, aairVar);
    }

    @Override // defpackage.zuf
    public final void p(aair aairVar) {
        s(zue.n, aairVar);
    }

    @Override // defpackage.zuf
    public final void q(aair aairVar) {
        s(zue.o, aairVar);
    }

    @Override // defpackage.zuf
    public final void r(Surface surface, aair aairVar, boolean z, zis zisVar) {
        if (this.a) {
            this.e.post(new zua(this, surface, aairVar, z, zisVar, this.c.b(), 2));
        }
    }

    public final void s(zue zueVar, aair aairVar) {
        t(zueVar, aairVar, 0, aabl.NONE, null, null);
    }

    public final void t(zue zueVar, aair aairVar, int i, aabl aablVar, Object obj, Long l) {
        zuk zukVar;
        if (this.a) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                ztz ztzVar = new ztz(zueVar, l != null ? l.longValue() : this.c.b(), aairVar, i, aablVar, obj);
                Deque deque = this.d;
                deque.add(ztzVar);
                if (deque.size() > 512) {
                    deque.remove();
                }
                zukVar = this;
            } else {
                zukVar = this;
                this.e.post(new zui(zukVar, aairVar, zueVar, i, aablVar, obj, l, 0));
            }
            zukVar.b = true;
        }
    }

    @Override // defpackage.zuf
    public final boolean u() {
        return this.b;
    }
}
