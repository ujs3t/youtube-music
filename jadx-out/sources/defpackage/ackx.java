package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ackx implements zed, tvi, twe {
    public wxj a;
    final /* synthetic */ ackz b;
    private final /* synthetic */ wxj c;
    private zdx d;
    private final xux e;
    private final zby f;

    public ackx(ackz ackzVar, zdx zdxVar, zby zbyVar, wxj wxjVar, xux xuxVar) {
        this.b = ackzVar;
        this.c = wxjVar;
        this.d = zdxVar;
        this.f = zbyVar;
        this.a = wxjVar;
        this.e = xuxVar;
    }

    @Override // defpackage.twe
    public final void A(twq twqVar) {
        this.c.A(twqVar);
    }

    @Override // defpackage.zed
    public final xux B() {
        return this.e;
    }

    @Override // defpackage.twe
    public final void C(ahhh ahhhVar) {
        this.c.l = ahhhVar;
    }

    @Override // defpackage.zed
    public final zcp D() {
        return new acla(this, 1);
    }

    @Override // defpackage.twe
    public final boolean E() {
        return this.c.g;
    }

    @Override // defpackage.twe
    public final boolean F() {
        return this.c.e;
    }

    @Override // defpackage.twe
    public final boolean G() {
        return this.c.G();
    }

    @Override // defpackage.twe
    public final boolean H() {
        return true;
    }

    @Override // defpackage.twe
    public final boolean I() {
        return this.c.f;
    }

    @Override // defpackage.twe
    public final boolean J() {
        return this.c.J();
    }

    @Override // defpackage.twe
    public final boolean K() {
        return this.c.c;
    }

    @Override // defpackage.twe
    public final boolean L() {
        return true;
    }

    @Override // defpackage.zed
    public final zdx M() {
        return this.d;
    }

    @Override // defpackage.twe
    public final int N() {
        return this.c.m;
    }

    @Override // defpackage.twe
    public final List O() {
        return ahsj.a;
    }

    @Override // defpackage.tvi
    public final /* synthetic */ tvg R(Object obj) {
        tvg tvgVar;
        ancg ancgVar = (ancg) obj;
        Iterator<E> it = this.b.j.iterator();
        while (true) {
            if (!it.hasNext()) {
                tvgVar = null;
                break;
            }
            ackv ackvVar = (ackv) it.next();
            ahnz ahnzVar = ackvVar.a;
            arjl a = arjl.a(ancgVar.h);
            if (a == null) {
                a = arjl.STREAMING_WATCH_RESPONSE_TYPE_UNKNOWN;
            }
            if (ahnzVar.contains(a)) {
                String aa = ackvVar.h().aa();
                aa.getClass();
                MessageLite a2 = ackvVar.b.a(ancgVar);
                a2.getClass();
                tvgVar = new tvg(aa, a2);
            } else {
                tvgVar = null;
            }
            if (tvgVar != null) {
                achf achfVar = achf.MEDIASESSION;
                Class<?> cls = ackvVar.getClass();
                int i = axug.a;
                new axtq(cls).c();
                arjl a3 = arjl.a(ancgVar.h);
                if (a3 == null) {
                    a3 = arjl.STREAMING_WATCH_RESPONSE_TYPE_UNKNOWN;
                }
                a3.name();
            } else {
                tvgVar = null;
            }
            if (tvgVar != null) {
                break;
            }
        }
        return tvgVar == null ? new tvg("", "") : tvgVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tvi
    public final tvi S(List list) {
        boolean z;
        list.getClass();
        ahtt listIterator = this.b.j.listIterator(0);
        listIterator.getClass();
        while (listIterator.hasNext()) {
            E next = listIterator.next();
            next.getClass();
            ackv ackvVar = (ackv) next;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (axtx.c(((tvh) it.next()).aa(), ackvVar.h().aa())) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            ackvVar.c = z;
            if (z) {
                achf achfVar = achf.MEDIASESSION;
                Class<?> cls = ackvVar.getClass();
                int i = axug.a;
                new axtq(cls).c();
                if (ackvVar instanceof acjq) {
                    this.d = null;
                }
            }
        }
        this.a = this.f.k();
        return this;
    }

    @Override // defpackage.tvi
    public final /* synthetic */ Object T(tvh tvhVar, Object obj) {
        ancg ancgVar;
        tvhVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : this.b.j) {
            if (obj instanceof MessageLite) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                ancgVar = null;
                break;
            }
            ackv ackvVar = (ackv) it.next();
            ancgVar = ackvVar.b(tvhVar, (MessageLite) obj);
            if (ancgVar != null) {
                achf achfVar = achf.MEDIASESSION;
                Class<?> cls = ackvVar.getClass();
                int i = axug.a;
                new axtq(cls).c();
            } else {
                ancgVar = null;
            }
            if (ancgVar != null) {
                break;
            }
        }
        if (ancgVar != null) {
            return ancgVar;
        }
        ajkt ajktVar = (ajkt) ancg.a.createBuilder();
        ajktVar.getClass();
        return atln.ck(ajktVar);
    }

    @Override // defpackage.tvi
    public final List U() {
        ackz ackzVar = this.b;
        if (ackzVar.n != 3) {
            return axqi.a;
        }
        ahne ahneVar = ackzVar.j;
        ArrayList arrayList = new ArrayList();
        for (Object obj : ahneVar) {
            if (!((ackv) obj).c) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // defpackage.two
    public final boolean V() {
        return false;
    }

    @Override // defpackage.zed
    public final aamo W() {
        return this.b.g;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        return this.c.ac(tvyVar);
    }

    @Override // defpackage.twe
    public final Class ad() {
        return this.c.ad();
    }

    @Override // defpackage.twe
    public final String ae() {
        return "application/x-www-form-urlencoded; charset=UTF-8";
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
        this.c.U((ancg) obj);
    }

    @Override // defpackage.twe
    public final byte[] ag() {
        return this.c.ag();
    }

    @Override // defpackage.twe
    public final twd ah() {
        return this.c.b;
    }

    @Override // defpackage.twe
    public final Map e() {
        return this.c.e();
    }

    @Override // defpackage.twe
    public final twl h() {
        return this.c.d;
    }

    @Override // defpackage.twe
    public final twq i(twq twqVar) {
        return this.c.i(twqVar);
    }

    @Override // defpackage.twe
    public final ListenableFuture j(Executor executor, tvy tvyVar, boolean z) {
        return this.c.j(executor, tvyVar, z);
    }

    @Override // defpackage.twe
    public final ListenableFuture k(Executor executor, tvy tvyVar, boolean z) {
        return this.c.k(executor, tvyVar, z);
    }

    @Override // defpackage.twe
    public final ajqv l() {
        return this.c.k;
    }

    @Override // defpackage.twe
    public final arxs m() {
        return this.c.m();
    }

    @Override // defpackage.twe
    public final Optional n() {
        return Optional.of(this.b.c);
    }

    @Override // defpackage.twe
    public final Optional o() {
        return Optional.of(this.b.b);
    }

    @Override // defpackage.twe
    public final Optional p() {
        return this.c.p();
    }

    @Override // defpackage.twe
    public final Optional q() {
        return this.c.h;
    }

    @Override // defpackage.twe
    public final Object r(Class cls) {
        return this.c.r(cls);
    }

    @Override // defpackage.twe
    public final String s() {
        return this.c.s();
    }

    @Override // defpackage.twe
    public final String t() {
        return this.c.t();
    }

    @Override // defpackage.twe
    public final String u() {
        return this.c.u();
    }

    @Override // defpackage.twe
    public final Collection v() {
        return this.c.v();
    }

    @Override // defpackage.twe
    public final List w(tvy tvyVar) {
        return this.c.w(tvyVar);
    }

    @Override // defpackage.twe
    public final List x() {
        return this.c.x();
    }

    @Override // defpackage.twe
    public final void y() {
        this.c.y();
    }

    @Override // defpackage.twe
    public final void z() {
        this.c.z();
    }

    @Override // defpackage.twe
    public final void P() {
    }

    @Override // defpackage.twe
    public final void Q() {
    }
}
