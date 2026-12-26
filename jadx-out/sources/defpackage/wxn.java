package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wxn {
    public final wxo a;
    public final ufu b;
    private final wxp d;
    private final aanb e;
    private final tyz f;
    private final boolean i;
    private final wiy j;
    private final afvb k;
    public volatile boolean c = false;
    private boolean g = false;
    private boolean h = false;

    public wxn(wvn wvnVar, aanb aanbVar, afvb afvbVar, wiy wiyVar, tyz tyzVar, wxp wxpVar, wxo wxoVar) {
        wxpVar.getClass();
        this.d = wxpVar;
        this.a = wxoVar;
        this.b = wvnVar.k(wxoVar.c);
        this.e = aanbVar;
        this.k = afvbVar;
        this.j = wiyVar;
        this.f = tyzVar;
        this.i = wxpVar.l || wiyVar.m(72, 45427814L);
    }

    private final boolean d(twq twqVar) {
        int i = tzm.a;
        return this.f.k(1073831387) && thd.i(twqVar);
    }

    private final boolean e(twq twqVar) {
        return !(twqVar instanceof tus) && (thd.h(twqVar) || this.a.a.a(twqVar)) && c();
    }

    private final synchronized boolean f() {
        if (this.i) {
            if (this.k.a) {
                return true;
            }
        }
        return false;
    }

    private final boolean g(twq twqVar) {
        if (f()) {
            if (twqVar instanceof tpf) {
                h("415 received from compressed request", twqVar);
                return true;
            }
            if (twqVar instanceof tmq) {
                h("400 received from compressed request", twqVar);
            }
        }
        return false;
    }

    private static final void h(String str, Throwable th) {
        aamd.e(aamb.a, aama.e, str, th);
    }

    public final synchronized Duration a(twq twqVar) {
        Duration duration;
        long a;
        aanb aanbVar;
        duration = null;
        if (d(twqVar)) {
            long a2 = c() ? this.b.a() : -1L;
            if (a2 < 0) {
                if (this.b.a <= 0 && !this.h) {
                    this.h = true;
                    a2 = 0;
                }
            }
            this.c = true;
            duration = Duration.ofMillis(a2);
        } else {
            boolean g = g(twqVar);
            boolean z = twqVar instanceof tus;
            if (z || e(twqVar) || g) {
                if (!z) {
                    a = this.b.a();
                } else if (!this.g) {
                    aamo h = this.d.h();
                    if (!h.h() && (aanbVar = this.e) != null) {
                        aanbVar.a(h).b(h);
                    }
                    this.g = true;
                    a = 0;
                }
                if (a >= 0) {
                    if (g) {
                        this.k.a();
                    }
                    this.c = true;
                    duration = Duration.ofMillis(a);
                }
            }
        }
        return duration;
    }

    public final synchronized void b(twq twqVar) {
        aanb aanbVar;
        boolean z = twqVar instanceof tus;
        boolean g = g(twqVar);
        if (!z && !e(twqVar) && !g) {
            throw twqVar;
        }
        if (!z && !this.b.b()) {
            throw twqVar;
        }
        if (g) {
            this.k.a();
        }
        if (d(twqVar)) {
            if (this.h) {
                throw twqVar;
            }
            this.h = true;
        } else if (z) {
            if (this.g) {
                throw twqVar;
            }
            aamo h = this.d.h();
            if (!h.h() && (aanbVar = this.e) != null) {
                aanbVar.a(h).b(h);
            }
            this.g = true;
        }
        this.c = true;
    }

    public final boolean c() {
        return this.d.y;
    }
}
