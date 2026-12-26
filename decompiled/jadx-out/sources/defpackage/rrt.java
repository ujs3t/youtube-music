package defpackage;

import android.animation.Animator;
import android.graphics.Typeface;
import android.os.Parcelable;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rrt {
    public final Object a;

    public rrt(qzn qznVar, qzn qznVar2) {
        this((qzf) qznVar, (qzf) qznVar2);
        if (!Objects.equals(qznVar.a, qznVar2.a)) {
            e(rnh.d);
        }
        qznVar2.getClass();
        if (qznVar.b.equals(qznVar2.b) && qznVar.h.equals(qznVar2.h) && qznVar.i.equals(qznVar2.i) && qznVar.j.equals(qznVar2.j) && qznVar.k.equals(qznVar2.k) && qznVar.l.equals(qznVar2.l) && qznVar.m.equals(qznVar2.m)) {
            return;
        }
        e(rnh.c);
    }

    private static boolean x(qzy qzyVar, qzy qzyVar2) {
        if (qzyVar == null) {
            if (qzyVar2 == null) {
                return true;
            }
        } else if (qzyVar2 != null) {
            return qzyVar.o.equals(qzyVar2.o);
        }
        return false;
    }

    private static ahne y(qzd qzdVar) {
        float f = qzdVar.a;
        return ahne.r(Float.valueOf(0.0f), qzdVar.b);
    }

    private static ahne z(qzm qzmVar) {
        return ahne.A(Double.valueOf(qzmVar.k()), Double.valueOf(qzmVar.l()), Double.valueOf(qzmVar.m()), Double.valueOf(qzmVar.o()), Double.valueOf(qzmVar.w()), Double.valueOf(qzmVar.i()), Double.valueOf(qzmVar.n()), Double.valueOf(qzmVar.v()), Double.valueOf(qzmVar.r()), Double.valueOf(qzmVar.q()), Double.valueOf(qzmVar.j()), Double.valueOf(qzmVar.p()), Double.valueOf(qzmVar.u()), Double.valueOf(qzmVar.s()), Double.valueOf(qzmVar.t()));
    }

    public final void a(int i, Integer num) {
        ajkr createBuilder = akoz.a.createBuilder();
        createBuilder.copyOnWrite();
        akoz akozVar = (akoz) createBuilder.instance;
        akozVar.c = i - 1;
        akozVar.b |= 1;
        if (num != null) {
            int intValue = num.intValue();
            createBuilder.copyOnWrite();
            akoz akozVar2 = (akoz) createBuilder.instance;
            akozVar2.b |= 2;
            akozVar2.d = intValue;
        }
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.BIOMETRIC_AUTHENTICATION_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        akoz akozVar3 = (akoz) createBuilder.build();
        akozVar3.getClass();
        amstVar.d = akozVar3;
        amstVar.c = 548;
        xqrVar.b((amst) amsrVar.build());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void b() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((rom) it.next()).a();
        }
    }

    protected final void c(rnm rnmVar) {
        ((HashSet) this.a).add(rnmVar);
    }

    public final boolean d(rnm rnmVar) {
        return ((HashSet) this.a).contains(rnmVar);
    }

    protected final void e(rnh rnhVar) {
        ((HashSet) this.a).add(rnhVar);
    }

    public final boolean f() {
        return !((HashSet) this.a).isEmpty();
    }

    public final boolean g(rnh rnhVar) {
        return ((HashSet) this.a).contains(rnhVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final List h(alci alciVar) {
        if (alciVar == null) {
            return ahsj.a;
        }
        ahne ahneVar = (ahne) this.a.get(alciVar);
        return ahneVar == null ? alciVar.d : ahneVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void i(alci alciVar, ahne ahneVar) {
        this.a.put(alciVar, ahneVar);
    }

    public final void j(swr swrVar) {
        ((kqf) ((wvn) this.a).a).F(swrVar);
    }

    public final void k() {
        WeakHashMap weakHashMap = (WeakHashMap) this.a;
        for (Animator animator : weakHashMap.values()) {
            animator.removeAllListeners();
            animator.cancel();
        }
        weakHashMap.clear();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adjk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [adjl, java.lang.Object] */
    public final Optional l() {
        Optional a = this.a.a();
        return true == a.isPresent() ? Optional.ofNullable(a.get().ig()) : a;
    }

    public final Typeface m(int i, int i2, Typeface typeface) {
        return (Typeface) ((adgf) this.a).a(abau.q(i, i2, typeface));
    }

    public final void n(int i, int i2, Typeface typeface, Typeface typeface2) {
        ((adgf) this.a).b(abau.q(i, i2, typeface), typeface2);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Set] */
    public final addy o() {
        HashMap hashMap = new HashMap();
        for (addn addnVar : this.a) {
            Parcelable c = addnVar.c();
            if (c != null) {
                hashMap.put(addnVar.getClass().toString(), c);
            }
        }
        return new addy(hashMap);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.lang.Object] */
    public final acsz p(acsv acsvVar, wvb wvbVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            acsy a = ((actb) it.next()).a(acsvVar, wvbVar);
            if (a != null) {
                arrayList.add(a);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(arrayList)), 16));
        for (Object obj : arrayList) {
            linkedHashMap.put(abos.l(((acsy) obj).a()), obj);
        }
        linkedHashMap.toString();
        return new acsz(linkedHashMap);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final acsz q(String str) {
        str.getClass();
        return (acsz) this.a.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Set r() {
        return auya.S(this.a.keySet());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void s(String str, acsz acszVar) {
        str.getClass();
        this.a.put(str, acszVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void t(String str) {
        str.getClass();
        this.a.remove(str);
    }

    public final ahhs u() {
        return (ahhs) ((Pair) this.a).second;
    }

    public final ListenableFuture v() {
        return (ListenableFuture) ((Pair) this.a).first;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    public final acgi w(int i) {
        if (i >= 0) {
            ?? r1 = this.a;
            if (i < r1.size()) {
                return (acgi) r1.get(i);
            }
        }
        return null;
    }

    public rrt(Object obj) {
        this.a = obj;
    }

    public rrt(swg swgVar) {
        this.a = swgVar;
    }

    public rrt(xoo xooVar) {
        xooVar.getClass();
        this.a = xooVar;
    }

    public rrt(byte[] bArr, byte[] bArr2) {
        ajkr createBuilder = ajas.a.createBuilder();
        createBuilder.copyOnWrite();
        ajas ajasVar = (ajas) createBuilder.instance;
        ajasVar.c = 83;
        ajasVar.b |= 1;
        createBuilder.copyOnWrite();
        ajas ajasVar2 = (ajas) createBuilder.instance;
        ajasVar2.d = 2;
        ajasVar2.b |= 4;
        this.a = (ajas) createBuilder.build();
    }

    public rrt(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new wvn((uic) new sxm(), (Collection) ahss.a);
    }

    public rrt(int[] iArr) {
        awmz.G(Boolean.TRUE);
        this.a = awmz.G(Boolean.FALSE);
    }

    public rrt(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = new WeakHashMap();
    }

    public rrt(Map map) {
        this.a = ahnj.b(map);
    }

    public rrt(byte[] bArr, char[] cArr, byte[] bArr2) {
        this.a = new IdentityHashMap();
        new IdentityHashMap();
    }

    public rrt(char[] cArr, byte[] bArr) {
        DesugarCollections.synchronizedMap(new WeakHashMap());
        this.a = DesugarCollections.synchronizedMap(new WeakHashMap());
    }

    public rrt(short[] sArr) {
        this.a = new axol().aA();
    }

    public rrt(byte[] bArr) {
        this.a = new HashMap();
    }

    public rrt(qzd qzdVar, qzd qzdVar2) {
        this((qzf) qzdVar, (qzf) qzdVar2);
        if (ahxw.K(y(qzdVar), y(qzdVar2))) {
            return;
        }
        e(rnh.c);
    }

    public rrt(byte[] bArr, char[] cArr) {
        this.a = DesugarCollections.synchronizedMap(new IdentityHashMap());
    }

    public rrt(char[] cArr) {
        this.a = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap(4)));
    }

    public rrt(ListenableFuture listenableFuture, ahhs ahhsVar) {
        this.a = Pair.create(listenableFuture, ahhsVar);
    }

    public rrt(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public rrt(rfz rfzVar, rfz rfzVar2) {
        this((qzf) rfzVar, (qzf) rfzVar2);
        if (!Objects.equals(rfzVar.a, rfzVar2.a)) {
            e(rnh.d);
        }
        throw null;
    }

    public rrt(byte[] bArr, short[] sArr) {
        this.a = new ConcurrentHashMap();
    }

    public rrt(Set set, byte[] bArr) {
        set.getClass();
        this.a = set;
    }

    public rrt(mif mifVar, aiia aiiaVar, axpa axpaVar) {
        this.a = new adcb(mifVar, new adcf(axpaVar), new ylu(aiiaVar, null));
    }

    public rrt(qzf qzfVar, qzf qzfVar2) {
        this.a = new HashSet();
        if (!qzfVar.c.equals(qzfVar2.c)) {
            e(rnh.d);
        }
        if (!qzfVar.d.equals(qzfVar2.d) || !qzfVar.e.equals(qzfVar2.e)) {
            e(rnh.b);
        }
        if (qzfVar.f != qzfVar2.f) {
            e(rnh.a);
        }
    }

    public rrt(qzg qzgVar, qzg qzgVar2) {
        this((qzf) qzgVar, (qzf) qzgVar2);
        qzh qzhVar = qzgVar.a;
        qzh qzhVar2 = qzgVar2.a;
        if (qzgVar.i() != qzgVar2.i()) {
            e(rnh.c);
        }
    }

    public rrt(qzj qzjVar, qzj qzjVar2) {
        this((qzf) qzjVar, (qzf) qzjVar2);
        if (qzjVar.i().equals(qzjVar2.i())) {
            return;
        }
        e(rnh.c);
    }

    public rrt(qzl qzlVar, qzl qzlVar2) {
        this((qzf) qzlVar, (qzf) qzlVar2);
        if (qzlVar.a.d.equals(qzlVar2.a.d)) {
            return;
        }
        e(rnh.d);
    }

    public rrt(rdn rdnVar, rdn rdnVar2) {
        this((qzl) rdnVar, (qzl) rdnVar2);
        if (Objects.equals(rdnVar.h, rdnVar2.h) && Objects.equals(rdnVar.i, rdnVar2.i)) {
            return;
        }
        e(rnh.c);
    }

    public rrt(rbk rbkVar, rbk rbkVar2) {
        this.a = new HashSet();
        if (rbkVar.d != rbkVar2.d) {
            c(rnm.b);
        }
        if (!rbkVar.c.equals(rbkVar2.c)) {
            c(rnm.a);
        }
        if (!x(rbkVar.e, rbkVar2.e)) {
            c(rnm.c);
        }
        if (!x(rbkVar.f, rbkVar2.f)) {
            c(rnm.d);
        }
        if (rbkVar.a.d.equals(rbkVar2.a.d)) {
            return;
        }
        c(rnm.e);
    }

    public rrt(qzm qzmVar, qzm qzmVar2) {
        this((qzf) qzmVar, (qzf) qzmVar2);
        if (ahxw.K(z(qzmVar), z(qzmVar2))) {
            return;
        }
        e(rnh.c);
    }

    public rrt(int i) {
        this.a = new adgf(i);
    }

    public rrt() {
        this.a = new HashSet();
    }
}
