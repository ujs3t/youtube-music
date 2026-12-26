package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abco {
    public final awnu a;
    public aamo b;
    public final wiy c;
    private final wog d;
    private final aamp e;
    private final tig f;
    private awog g;
    private final abff h;

    public abco(wog wogVar, aamp aampVar, awnu awnuVar, abff abffVar, tig tigVar, wiy wiyVar) {
        this.d = wogVar;
        this.e = aampVar;
        this.a = awnuVar;
        this.h = abffVar;
        this.f = tigVar;
        this.c = wiyVar;
    }

    static Set c(String str, apmm apmmVar) {
        String str2;
        amet ametVar;
        HashSet hashSet = new HashSet();
        for (arjj arjjVar : apmmVar.getStreamsProgress()) {
            if (arjjVar.g.E() || (ametVar = (amet) aiwu.w(arjjVar.g.G(), amet.b)) == null) {
                str2 = str;
            } else {
                str2 = str;
                hashSet.add(zyb.aX(str2, ametVar.e, ametVar.r, ametVar.p, false));
                hashSet.add(zyb.aX(str2, ametVar.e, ametVar.r, ametVar.p, true));
            }
            str = str2;
        }
        return hashSet;
    }

    public static Set d(String str, apmm apmmVar, apmm apmmVar2) {
        Set c = c(str, apmmVar);
        c.removeAll(c(str, apmmVar2));
        return c;
    }

    private final void f() {
        final aamo e = this.e.e();
        if (e.h() || Objects.equals(this.b, e)) {
            return;
        }
        g();
        this.b = e;
        final wof b = this.d.b(e);
        axda axdaVar = new axda(b.h(apmm.class).R(this.a), new awpf() { // from class: abcm
            @Override // defpackage.awpf
            public final Object a(Object obj) {
                final abco abcoVar = abco.this;
                wqj wqjVar = (wqj) obj;
                if (!abcoVar.c.l(257, 45920877L, false)) {
                    return awmt.n(new hog(abcoVar, wqjVar, 15, null));
                }
                final apmm apmmVar = (apmm) wqjVar.b;
                apmm apmmVar2 = (apmm) wqjVar.c;
                if (apmmVar == null) {
                    return awmt.e();
                }
                final aauw a = abcoVar.a(e);
                if (a == null) {
                    return awmt.e();
                }
                final wof wofVar = b;
                final String h = wro.h(apmmVar.c());
                if (apmmVar2 == null) {
                    return wofVar.g(apmmVar.c()).g(apmm.class).u().r(new xns(18)).h(Optional.empty()).s(abcoVar.a).c(new huo(h, a, apmmVar, 11));
                }
                final Set d = abco.d(h, apmmVar, apmmVar2);
                return d.isEmpty() ? awmt.e() : apmmVar2.getStreamsProgress().isEmpty() ? wofVar.g(wro.g(120, h)).g(arvd.class).u().r(new xns(19)).h(Optional.empty()).c(new awpf() { // from class: abcl
                    @Override // defpackage.awpf
                    public final Object a(Object obj2) {
                        aruy transferState;
                        Optional optional = (Optional) obj2;
                        if (optional.isPresent() && ((transferState = ((arvd) optional.get()).getTransferState()) == aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE || transferState == aruy.TRANSFER_STATE_TRANSFERRING)) {
                            return awmt.e();
                        }
                        aauw aauwVar = a;
                        Set set = d;
                        return abco.this.b(wofVar, apmmVar.c(), h, set, aauwVar);
                    }
                }) : abcoVar.b(wofVar, apmmVar.c(), h, d, a);
            }
        });
        awpf awpfVar = auya.p;
        this.g = axdaVar.F(new hzt(3), new jvy(13));
    }

    private final void g() {
        Object obj = this.g;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.g = null;
            this.b = null;
        }
    }

    public final aauw a(aamo aamoVar) {
        if (aamoVar != null) {
            String d = this.h.d();
            boolean equals = Objects.equals(d, aamoVar.i());
            boolean z = false;
            if (this.c.l(257, 45920877L, false) && Objects.equals(d, aamoVar.k())) {
                z = true;
            }
            if (!equals && !z) {
                return null;
            }
        }
        return this.h.b().c();
    }

    public final awmt b(wof wofVar, String str, String str2, Set set, aauw aauwVar) {
        return wofVar.g(str).g(apmm.class).u().r(new xns(18)).h(Optional.empty()).s(this.a).c(new huo(set, str2, aauwVar, 10, (char[]) null));
    }

    public final void e() {
        f();
        this.f.f(this);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        f();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        g();
    }
}
