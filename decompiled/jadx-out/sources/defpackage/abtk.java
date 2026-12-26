package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abtk {
    public final Object a;
    public final Object b;
    public final Object c;
    public Object d;

    public abtk() {
        this.a = new ArrayList();
        this.c = new EnumMap(jxk.class);
        this.d = ahss.a;
        this.b = new AtomicBoolean(false);
    }

    public static final atnt a(wus wusVar) {
        ajkr createBuilder = atnt.a.createBuilder();
        createBuilder.copyOnWrite();
        atnt atntVar = (atnt) createBuilder.instance;
        atntVar.b |= 2;
        atntVar.d = wusVar.a;
        createBuilder.copyOnWrite();
        atnt atntVar2 = (atnt) createBuilder.instance;
        atntVar2.g = wusVar.e.s;
        atntVar2.b |= 8;
        createBuilder.copyOnWrite();
        atnt atntVar3 = (atnt) createBuilder.instance;
        String str = wusVar.b;
        str.getClass();
        atntVar3.b |= 1;
        atntVar3.c = str;
        createBuilder.copyOnWrite();
        atnt atntVar4 = (atnt) createBuilder.instance;
        atntVar4.b |= 4;
        atntVar4.e = wusVar.c;
        createBuilder.copyOnWrite();
        atnt atntVar5 = (atnt) createBuilder.instance;
        ajlh ajlhVar = atntVar5.f;
        if (!ajlhVar.e()) {
            atntVar5.f = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(wusVar.d, atntVar5.f);
        return (atnt) createBuilder.build();
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.Map] */
    private final synchronized Optional f() {
        Optional empty;
        if (((ahnz) this.d).isEmpty()) {
            empty = Optional.empty();
        } else {
            ahts it = ((ahnz) this.d).iterator();
            boolean z = true;
            long j = Long.MIN_VALUE;
            while (it.hasNext()) {
                jxk jxkVar = (jxk) it.next();
                ?? r7 = this.c;
                if (r7.containsKey(jxkVar)) {
                    j = Math.max(j, ((Long) r7.get(jxkVar)).longValue());
                } else {
                    z = false;
                }
            }
            empty = (j <= Long.MIN_VALUE || !z) ? Optional.empty() : Optional.of(Long.valueOf(j));
        }
        return empty;
    }

    private final void g(xkw xkwVar) {
        int a = xkwVar.a();
        if (a == 0) {
            ((CopyOnWriteArrayList) this.c).addIfAbsent(xkwVar);
        } else if (a != 1) {
            ((CopyOnWriteArrayList) this.a).addIfAbsent(xkwVar);
        } else {
            ((CopyOnWriteArrayList) this.b).addIfAbsent(xkwVar);
        }
    }

    public final void b(zfn zfnVar) {
        synchronized (this) {
            ((ArrayList) this.a).add(zfnVar);
        }
        c();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void c() {
        Optional.empty();
        synchronized (this) {
            ?? r0 = this.a;
            if (((ArrayList) r0).isEmpty()) {
                return;
            }
            Optional f = f();
            if (!f.isPresent() || ((AtomicBoolean) this.b).getAndSet(true)) {
                return;
            }
            int size = r0.size();
            for (int i = 0; i < size; i++) {
                ((zfn) r0.get(i)).k(((Long) f.get()).longValue());
            }
        }
    }

    public final void d(xkw xkwVar) {
        xkw xkwVar2;
        if (xkwVar.a() == 0) {
            ((CopyOnWriteArrayList) this.c).remove(xkwVar);
        } else if (xkwVar.a() == 1) {
            ((CopyOnWriteArrayList) this.b).remove(xkwVar);
        } else if (xkwVar.a() == 2) {
            ((CopyOnWriteArrayList) this.a).remove(xkwVar);
        }
        if (xkwVar == this.d) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.a;
            if (copyOnWriteArrayList.isEmpty()) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) this.b;
                if (copyOnWriteArrayList2.isEmpty()) {
                    CopyOnWriteArrayList copyOnWriteArrayList3 = (CopyOnWriteArrayList) this.c;
                    xkwVar2 = !copyOnWriteArrayList3.isEmpty() ? (xkw) copyOnWriteArrayList3.remove(copyOnWriteArrayList3.size() - 1) : null;
                } else {
                    xkwVar2 = (xkw) copyOnWriteArrayList2.remove(copyOnWriteArrayList2.size() - 1);
                }
            } else {
                xkwVar2 = (xkw) copyOnWriteArrayList.remove(copyOnWriteArrayList.size() - 1);
            }
            this.d = xkwVar2;
            if (xkwVar2 != null) {
                xkwVar2.kg();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, xkw] */
    public final void e(xkw xkwVar) {
        ?? r0 = this.d;
        if (r0 == 0) {
            xkwVar.kg();
            this.d = xkwVar;
        } else {
            if (xkwVar.a() < r0.a()) {
                g(xkwVar);
                return;
            }
            r0.kf();
            g(r0);
            xkwVar.kg();
            this.d = xkwVar;
        }
    }

    public abtk(byte[] bArr) {
        this.a = new CopyOnWriteArrayList();
        this.b = new CopyOnWriteArrayList();
        this.c = new CopyOnWriteArrayList();
    }

    public abtk(addu adduVar, achc achcVar) {
        this.b = adduVar;
        awmz F = adduVar.F();
        F.getClass();
        this.c = F;
        this.a = achcVar;
    }
}
