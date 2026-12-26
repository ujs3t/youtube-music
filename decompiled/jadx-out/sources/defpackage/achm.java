package defpackage;

import android.text.TextUtils;
import java.util.Observable;
import java.util.Observer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achm implements Observer {
    private static final ahui v = ahui.h("com/google/android/libraries/youtube/player/modality/PlaybackModality");
    public boolean c;
    public aaad d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    boolean j;
    public boolean k;
    boolean l;
    boolean m;
    boolean n;
    public final aeei t;
    final acbn u;
    private achh w;
    String o = "";
    public jxr p = jxr.AUDIO_ROUTE_UNSPECIFIED;
    public acic q = new acic(1, null);
    public acio r = acio.DEFAULT_VALUE;
    public final aaag a = new achl(this);
    public float b = 1.0f;
    public int s = 1;

    public achm(aeei aeeiVar, acbn acbnVar) {
        this.h = true;
        this.t = aeeiVar;
        this.u = acbnVar;
        this.h = true;
    }

    private final acid w() {
        return this.f ? acid.FULLSCREEN : this.e ? acid.MINIMIZED : acid.DEFAULT;
    }

    public final float a() {
        if ((this.q.a & 1) != 0) {
            return 0.0f;
        }
        if (this.c) {
            return 0.1f;
        }
        return this.b;
    }

    public final aaaf b() {
        achh achhVar = this.w;
        if (achhVar == null) {
            return aaaf.a;
        }
        int ordinal = w().ordinal();
        return (aaaf) (ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? ordinal != 4 ? aaaf.a : achhVar.c.jg() : achhVar.b.jg() : achhVar.d.jg() : achhVar.a.jg());
    }

    public final abqm c() {
        aaaf b = b();
        acid e = e();
        acid w = w();
        int i = b.c;
        int i2 = b.d;
        aaad aaadVar = this.d;
        boolean z = false;
        if (aaadVar != null && aaadVar.m()) {
            z = true;
        }
        return new abqm(e, w, i, i2, z, false, this.o);
    }

    public final achn d() {
        return new achn(this.e, this.f, this.i, this.j, this.k, this.g, this.q, this.r);
    }

    public final acid e() {
        return this.k ? acid.REMOTE : this.i ? acid.BACKGROUND : this.g ? acid.PICTURE_IN_PICTURE : w();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aywl, java.lang.Object] */
    public final void f() {
        this.t.c.c(c());
        this.a.notifyObservers();
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [aywl, java.lang.Object] */
    public final void g() {
        this.t.f.c(new abse(this.r, this.j));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aywl, java.lang.Object] */
    public final void h() {
        m(null);
        this.d = null;
        this.u.a.c(acgm.a);
    }

    public final void i(boolean z) {
        if (!this.j || this.m) {
            return;
        }
        k(z, false);
        if (this.d != null) {
            o();
        } else {
            ((ahuf) ((ahuf) v.b()).k("com/google/android/libraries/youtube/player/modality/PlaybackModality", "disableAudioOnlyMode", 503, "PlaybackModality.java")).t("Error: no UI elements available to display video");
        }
        this.l = false;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [aywl, java.lang.Object] */
    public final void j(boolean z, boolean z2) {
        if (z || z2) {
            this.l = true;
        }
        if (this.j) {
            return;
        }
        this.u.a.c(acgm.a);
        k(z, true);
    }

    final void k(boolean z, boolean z2) {
        if (z2 != this.j) {
            this.j = z2;
            f();
            if (z2) {
                if (z) {
                    this.r = acio.IS_UAO;
                }
            } else if (z) {
                this.r = acio.DEFAULT_VALUE;
            }
            g();
        }
    }

    public final void l(boolean z) {
        if (z != this.i) {
            this.i = z;
            f();
        }
    }

    public final void m(achh achhVar) {
        achh achhVar2 = this.w;
        if (achhVar2 != null) {
            achhVar2.deleteObserver(this);
        }
        this.w = achhVar;
        if (achhVar != null) {
            achhVar.addObserver(this);
        }
    }

    public final void n(String str) {
        if (TextUtils.equals(this.o, str)) {
            return;
        }
        this.o = str;
        f();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aywl, java.lang.Object] */
    public final void o() {
        this.u.a.c(s() ? acgm.a : new acgm(this.d));
    }

    public final void p(acic acicVar) {
        if (acicVar.equals(this.q)) {
            return;
        }
        this.q = acicVar;
    }

    public final void q(boolean z) {
        if (z != this.n) {
            this.n = z;
            if (z) {
                p(new acic(3, 5));
            } else {
                p(new acic(1, null));
            }
        }
    }

    public final void r(boolean z) {
        this.m = z;
        if (z) {
            j(false, false);
        } else {
            if (this.l) {
                return;
            }
            i(false);
        }
    }

    public final boolean s() {
        return this.j || this.i;
    }

    public final boolean t() {
        return e() == acid.INLINE_IN_FEED;
    }

    public final boolean u() {
        return w() == acid.DEFAULT;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        if (observable == this.w && (obj instanceof Integer)) {
            acid w = w();
            int intValue = ((Integer) obj).intValue();
            if (intValue == 0) {
                if (w == acid.DEFAULT) {
                    f();
                }
            } else if (intValue == 1) {
                if (w == acid.FULLSCREEN) {
                    f();
                }
            } else if (intValue == 2) {
                if (w == acid.INLINE_IN_FEED) {
                    f();
                }
            } else if (intValue == 3 && w == acid.MINIMIZED) {
                f();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [aywl, java.lang.Object] */
    public final void v(int i) {
        this.s = i;
        if (i != 1) {
            this.t.e.c(new abrl(i == 2, false));
        }
    }
}
