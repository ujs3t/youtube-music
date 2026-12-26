package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.BiConsumer$CC;
import java.util.HashMap;
import java.util.Set;
import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acgz implements acgu {
    public final acrg a;
    public final acgw c;
    public final acrd d;
    public final acon e;
    private final ugs f;
    private final avrw g;
    private final achc h;
    private final acjv i;
    private final acrl j;
    public final HashMap b = new HashMap();
    private ahne k = ahsj.a;
    private addu l = null;

    public acgz(ugs ugsVar, avrw avrwVar, acrg acrgVar, achc achcVar, acjv acjvVar, acrl acrlVar, acon aconVar, acgw acgwVar, acrd acrdVar) {
        this.f = ugsVar;
        this.g = avrwVar;
        this.a = acrgVar;
        this.h = achcVar;
        this.i = acjvVar;
        this.j = acrlVar;
        this.e = aconVar;
        this.c = acgwVar;
        this.d = acrdVar;
    }

    private final Optional j(aczr aczrVar) {
        return Collection.EL.stream(this.k).filter(new abzv(aczrVar, 4)).findFirst();
    }

    @Override // defpackage.acgu
    public final ListenableFuture a(acih acihVar, achx achxVar, acib acibVar) {
        ListenableFuture f = ((acjh) this.g.jg()).a(achxVar).f(achxVar, acihVar, acibVar.b, acibVar);
        return f == null ? aiql.x(new IllegalStateException("Failed to prefetch player response")) : f;
    }

    @Override // defpackage.acgu
    public final synchronized void b(ahne ahneVar) {
        f();
        addu adduVar = this.l;
        if (adduVar != null) {
            this.k = ahneVar;
            wvb f = adduVar.f();
            ahmz ahmzVar = new ahmz(4);
            int size = ahneVar.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                acgt acgtVar = (acgt) ahneVar.get(i2);
                wvb wvbVar = acgtVar.a.c;
                achc achcVar = this.h;
                if ((thd.cy(wvbVar, achcVar.bv() || achcVar.aB()) && !achcVar.L()) || f == null || (thd.cx(f) && !achcVar.K())) {
                    break;
                }
                ahmzVar.g(acgtVar);
                i2++;
                f = wvbVar;
            }
            ahne ahneVar2 = (ahne) Collection.EL.stream(ahmzVar.f()).map(new abti(9)).collect(ahkt.a);
            achc achcVar2 = this.h;
            if (achcVar2.av() && achcVar2.bo()) {
                HashMap hashMap = new HashMap();
                int size2 = ahneVar2.size();
                while (i < size2) {
                    aczr aczrVar = (aczr) ahneVar2.get(i);
                    String q = aczrVar.a.q(this.f);
                    hashMap.put(q, aczrVar);
                    this.b.put(q, aczrVar);
                    i++;
                }
                ahne a = this.j.a(ahneVar2);
                final Set s = ahxw.s();
                s.addAll(a);
                Map.EL.forEach(hashMap, new BiConsumer() { // from class: acgx
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj, Object obj2) {
                        String str = (String) obj;
                        aczr aczrVar2 = (aczr) obj2;
                        if (s.contains(aczrVar2)) {
                            return;
                        }
                        Map.EL.remove(acgz.this.b, str, aczrVar2);
                    }

                    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                        return BiConsumer$CC.$default$andThen(this, biConsumer);
                    }
                });
                return;
            }
            ahne a2 = this.j.a(ahneVar2);
            this.b.clear();
            int i3 = ((ahsj) a2).d;
            while (i < i3) {
                aczr aczrVar2 = (aczr) a2.get(i);
                Optional o = aczrVar2.a.o();
                ynz ynzVar = new ynz(this, aczrVar2, 2);
                if (true == o.isPresent()) {
                    Object obj = o.get();
                    ((acgz) ynzVar.a).b.put((String) obj, ynzVar.b);
                }
                i++;
            }
        }
    }

    @Override // defpackage.acgu
    public final boolean c() {
        return !this.b.isEmpty() || this.c.c();
    }

    @Override // defpackage.acgu
    @Deprecated
    public final boolean d(achx achxVar, acib acibVar, wvb wvbVar, acgs acgsVar) {
        f();
        return this.c.d(achxVar, acibVar, wvbVar, acgsVar);
    }

    @Override // defpackage.acgu
    @Deprecated
    public final ListenableFuture e(acih acihVar, achx achxVar, acib acibVar, acgs acgsVar) {
        f();
        return this.c.e(acihVar, achxVar, acibVar, acgsVar);
    }

    public final synchronized void f() {
        g(true);
    }

    public final synchronized void g(boolean z) {
        this.k = ahsj.a;
        this.b.clear();
        if (z) {
            this.c.f();
        }
    }

    public final synchronized void h(abso absoVar) {
        addu adduVar = absoVar.b;
        this.l = adduVar;
        String av = adduVar.av();
        HashMap hashMap = this.b;
        Optional ofNullable = Optional.ofNullable((aczr) hashMap.remove(av));
        int i = 0;
        if (ofNullable.isEmpty()) {
            g(false);
            return;
        }
        achx n = adduVar.n();
        acib o = adduVar.o();
        if (this.a.l && n != null) {
            Optional j = j((aczr) ofNullable.get());
            if (!j.isEmpty()) {
                n = ((acgt) j.get()).b.a(n);
            }
        }
        acjv acjvVar = this.i;
        acjvVar.o(n, o, adduVar.f());
        if (n == null || n.P()) {
            acjvVar.t(adduVar.av(), new acgy(this, 0));
        }
        Optional j2 = j((aczr) ofNullable.get());
        if (!j2.isEmpty()) {
            acgt acgtVar = (acgt) j2.get();
            ahne ahneVar = this.k;
            acgtVar.b.b(acgtVar.a.a);
            int size = ahneVar.size();
            while (i < size) {
                acgt acgtVar2 = (acgt) ahneVar.get(i);
                Optional o2 = acgtVar2.a.a.o();
                achv achvVar = new achv(hashMap, 1);
                if (true == o2.isPresent()) {
                    ((HashMap) achvVar.a).remove((String) o2.get());
                }
                i++;
                if (Objects.equals(acgtVar2, acgtVar)) {
                    break;
                }
            }
        }
    }

    public final synchronized void i(absq absqVar) {
        this.b.remove(absqVar.a());
    }
}
