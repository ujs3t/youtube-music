package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aewy implements aeli {
    public final aewg a;
    public aewc b;
    public final aewg c;
    public aewc d;
    public boolean e = false;
    public final /* synthetic */ aexb f;

    public aewy(aexb aexbVar, aewg aewgVar, aewg aewgVar2) {
        this.f = aexbVar;
        this.a = aewgVar;
        this.c = aewgVar2;
    }

    private final aewc i(aeul aeulVar) {
        aexb aexbVar = this.f;
        return new aewc(aeulVar, aexbVar.l, aexbVar, aexbVar);
    }

    private final void j() {
        aewg aewgVar = this.c;
        if (aewgVar != null) {
            this.d = null;
            this.f.I.p(aewgVar);
        }
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [adfb, java.lang.Object] */
    private static final boolean k(aeul aeulVar, adfa adfaVar) {
        adfb adfbVar;
        if (aeulVar instanceof aeub) {
            if (((aeub) aeulVar).a == adfaVar) {
                return true;
            }
        } else if (aeulVar instanceof aeuk) {
            ahhs ahhsVar = ((aeuk) aeulVar).b;
            if (ahhsVar.g() && ahhsVar.c().a() == adfaVar) {
                return true;
            }
        } else if ((aeulVar instanceof aeuj) && (adfbVar = ((aeuj) aeulVar).b) != null && adfbVar.a() == adfaVar) {
            return true;
        }
        return false;
    }

    @Override // defpackage.aeli
    public final void a(aelh aelhVar, Object obj) {
        Executor executor;
        Executor executor2;
        aexb aexbVar = this.f;
        wiy wiyVar = aexbVar.ay;
        boolean z = false;
        if (wiyVar != null && wiyVar.l(67, 45818906L, false)) {
            z = true;
        }
        if (obj == this.b) {
            if (!z || (executor2 = aexbVar.V) == null) {
                aexbVar.aG();
                return;
            } else {
                executor2.execute(new adpm(this, 14));
                return;
            }
        }
        aewc aewcVar = this.d;
        if (obj != aewcVar || aewcVar == null) {
            return;
        }
        if (!z || (executor = aexbVar.V) == null) {
            aexbVar.as();
        } else {
            executor.execute(new adpm(aexbVar, 15));
        }
    }

    public final void b(adfb adfbVar) {
        aewg aewgVar = this.a;
        if (aewgVar != null) {
            aexb aexbVar = this.f;
            aone aoneVar = aexbVar.O.b().g;
            if (aoneVar == null) {
                aoneVar = aone.a;
            }
            boolean z = aoneVar.d;
            aewc aewcVar = this.b;
            boolean z2 = !z ? !(aewcVar != null || aexbVar.iA(adfa.b) || (aexbVar.M.isEmpty() && aexbVar.iA(adfa.d))) : !(aewcVar != null || (adfbVar != null ? adfbVar.a() == adfa.b : aexbVar.iA(adfa.b)) || (aexbVar.M.isEmpty() && (adfbVar != null ? adfbVar.a() == adfa.d : aexbVar.iA(adfa.d))));
            aekx aekxVar = aexbVar.I;
            if (z2 != (aekxVar.h(aewgVar) != -1)) {
                if (!z2) {
                    aekxVar.p(aewgVar);
                    return;
                }
                aekxVar.l(aexbVar.Z(), aewgVar, true);
                if (aexbVar.iA(adfa.b)) {
                    aewc aewcVar2 = this.b;
                    if (aewcVar2 == null) {
                        aewcVar2 = i(aeuk.a);
                        this.b = aewcVar2;
                    }
                    e(aewcVar2.a);
                }
            }
        }
    }

    public final void c() {
        aewg aewgVar;
        int h;
        if (!this.e || (aewgVar = this.c) == null) {
            return;
        }
        aexb aexbVar = this.f;
        boolean iA = aexbVar.iA(adfa.c);
        boolean z = this.d != null || iA;
        aekx aekxVar = aexbVar.I;
        if (z != (aekxVar.h(aewgVar) != -1)) {
            if (!z) {
                aekxVar.p(aewgVar);
                return;
            }
            aewg aewgVar2 = aexbVar.P.c;
            if (aewgVar2 == null || (h = aekxVar.h(aewgVar2)) == -1) {
                aeke aekeVar = aexbVar.ai;
                h = aekeVar == null ? -1 : aekxVar.h(aekeVar);
            }
            aekxVar.l(h, aewgVar, true);
            if (iA) {
                aewc aewcVar = this.d;
                if (aewcVar == null) {
                    aewcVar = i(aeuk.a);
                    this.d = aewcVar;
                }
                f((aeul) Optional.ofNullable(aewcVar.a).orElse(aeuk.a));
            }
        }
    }

    public final void d() {
        aewg aewgVar = this.a;
        if (aewgVar != null) {
            this.b = null;
            this.f.I.p(aewgVar);
        }
    }

    public final void e(aeul aeulVar) {
        aewg aewgVar = this.a;
        if (aewgVar != null) {
            if (aeulVar instanceof aeuk) {
                aexb aexbVar = this.f;
                if (!aexbVar.w((aeuk) aeulVar)) {
                    aewgVar.b(null);
                    if (aexbVar.I.h(aewgVar) != -1) {
                        d();
                        return;
                    }
                    return;
                }
            }
            aewc aewcVar = this.b;
            if (aewcVar == null) {
                this.b = i(aeulVar);
            } else if (aewcVar.a != aeulVar) {
                this.b = aewcVar.a(aeulVar);
            }
            if (!(aeulVar instanceof aeub)) {
                aewgVar.b(this.b);
                return;
            }
            aexb aexbVar2 = this.f;
            if (!aexbVar2.iA(adfa.b)) {
                aewgVar.b(null);
                if (aexbVar2.I.h(aewgVar) != -1) {
                    d();
                    return;
                }
                return;
            }
            aewc aewcVar2 = this.b;
            aeuk aeukVar = aeuk.a;
            aewc a = aewcVar2.a(aeukVar);
            this.b = a;
            aewgVar.b(a);
            aekx aekxVar = aexbVar2.I;
            if (aekxVar.h(aewgVar) == -1) {
                if (this.b == null) {
                    aewc i = i(aeukVar);
                    this.b = i;
                    aewgVar.b(i);
                }
                aekxVar.l(aexbVar2.Z(), aewgVar, true);
            }
        }
    }

    public final void f(aeul aeulVar) {
        aewg aewgVar = this.c;
        if (aewgVar != null) {
            aewc aewcVar = this.d;
            if (aewcVar == null) {
                aewcVar = i(aeulVar);
            } else if (aewcVar.a != aeulVar) {
                aewcVar = aewcVar.a(aeulVar);
            }
            this.d = aewcVar;
            if (!(aeulVar instanceof aeub)) {
                aewgVar.b(aewcVar);
                return;
            }
            aexb aexbVar = this.f;
            if (!aexbVar.iA(adfa.c)) {
                aewgVar.b(null);
                if (aexbVar.I.h(aewgVar) != -1) {
                    j();
                    return;
                }
                return;
            }
            aeuk aeukVar = aeuk.a;
            aewc a = aewcVar.a(aeukVar);
            this.d = a;
            aewgVar.b(a);
            aekx aekxVar = aexbVar.I;
            if (aekxVar.h(aewgVar) == -1) {
                if (this.d == null) {
                    aewc i = i(aeukVar);
                    this.d = i;
                    aewgVar.b(i);
                }
                aewg aewgVar2 = aexbVar.P.c;
                int h = aewgVar2 != null ? aekxVar.h(aewgVar2) : -1;
                aeke aekeVar = aexbVar.ai;
                int h2 = aekeVar != null ? aekxVar.h(aekeVar) : 0;
                if (h == -1) {
                    h = h2;
                }
                aekxVar.l(h, aewgVar, true);
            }
        }
    }

    public final void g(Object obj, Object obj2) {
        h();
        aexb aexbVar = this.f;
        if (obj == null) {
            aexbVar.N.f(this);
            return;
        }
        tig tigVar = aexbVar.N;
        tigVar.h(this, obj);
        if (obj2 == null || obj2 == obj) {
            return;
        }
        tigVar.h(this, obj2);
    }

    public final void h() {
        this.f.N.l(this);
    }

    @tip
    void handleContentEvent(aeub aeubVar) {
        this.f.at();
        if (this.c == null || !k(aeubVar, adfa.c)) {
            e(aeubVar);
        }
        if (k(aeubVar, adfa.b)) {
            return;
        }
        f(aeubVar);
    }

    @tip
    void handleErrorEvent(aeuj aeujVar) {
        this.f.at();
        if (this.c == null || !k(aeujVar, adfa.c)) {
            e(aeujVar);
        } else {
            f(aeujVar);
        }
    }

    @tip
    void handleLoadingEvent(aeuk aeukVar) {
        aeukVar.a();
        if (this.f.w(aeukVar)) {
            if (this.c == null || !k(aeukVar, adfa.c)) {
                e(aeukVar);
            } else if (this.e) {
                f(aeukVar);
            } else {
                j();
            }
        }
    }
}
