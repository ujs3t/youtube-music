package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wzu {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    private Object e;

    public wzu(achr achrVar) {
        this.d = Optional.empty();
        this.b = Optional.empty();
        this.e = Optional.empty();
        this.c = Optional.empty();
        this.a = Optional.empty();
        this.d = achrVar.a;
        this.b = achrVar.b;
        this.e = achrVar.c;
        this.c = achrVar.d;
        this.a = achrVar.e;
    }

    public final ajuv a() {
        Object obj;
        if (this.b == null && (obj = this.a) != null) {
            ajuq ajuqVar = (ajuq) obj;
            if ((ajuqVar.b & 1) != 0) {
                aqou aqouVar = ajuqVar.e;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(ajuw.c)) {
                    aqou aqouVar2 = ((ajuq) this.a).e;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    this.b = (ajuv) aqouVar2.b(ajuw.c);
                }
            }
        }
        return (ajuv) this.b;
    }

    public final alvj b() {
        Object obj;
        if (this.e == null && (obj = this.a) != null) {
            ajuq ajuqVar = (ajuq) obj;
            if ((ajuqVar.b & 4) != 0) {
                alvj alvjVar = ajuqVar.f;
                if (alvjVar == null) {
                    alvjVar = alvj.a;
                }
                this.e = alvjVar;
            }
        }
        return (alvj) this.e;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    public final List c() {
        if (this.c == null) {
            Object obj = this.a;
            if (obj != null) {
                this.c = new ArrayList(((ajuq) obj).c.size());
                for (ajup ajupVar : ((ajuq) this.a).c) {
                    int i = ajupVar.b;
                    if (i == 63434476) {
                        this.c.add(new wzt(i == 63434476 ? (ajun) ajupVar.c : ajun.a));
                    }
                }
            } else {
                this.c = Collections.EMPTY_LIST;
            }
        }
        return this.c;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final List d() {
        if (this.d == null) {
            Object obj = this.a;
            if (obj == null || ((ajuq) obj).d.size() == 0) {
                this.d = Collections.EMPTY_LIST;
            } else {
                this.d = new ArrayList();
                for (ajuo ajuoVar : ((ajuq) this.a).d) {
                    int i = ajuoVar.b;
                    if (i == 93418219) {
                        this.d.add((ajuh) ajuoVar.c);
                    } else if (i == 2138) {
                        this.d.add((ajuu) ajuoVar.c);
                    }
                }
            }
        }
        return this.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Collection] */
    public final rqt e() {
        if (this.d != null || this.c != null) {
            ?? r1 = this.e;
            if (r1 == 0) {
                throw new IllegalStateException("Property \"inflight\" has not been set");
            }
            HashSet hashSet = new HashSet((Collection) r1);
            Object obj = this.d;
            if (obj != null) {
                hashSet.addAll(obj);
            }
            ?? r12 = this.c;
            if (r12 != 0) {
                hashSet.removeAll(r12);
            }
            f(hashSet);
        }
        if (this.a == null) {
            this.b = rrg.a;
        }
        Object obj2 = this.e;
        if (obj2 == null) {
            throw new IllegalStateException("Missing required properties: inflight");
        }
        return new rqt((ahnz) obj2, (rqc) this.a, (rrg) this.b);
    }

    public final void f(Set set) {
        this.e = ahnz.n(set);
    }

    public final achr g() {
        Object obj = this.d;
        Object obj2 = this.b;
        Object obj3 = this.e;
        return new achr((Optional) obj, (Optional) obj2, (Optional) obj3, (Optional) this.c, (Optional) this.a);
    }

    public final void h(anee aneeVar) {
        this.e = Optional.of(aneeVar);
    }

    public wzu(ajuq ajuqVar) {
        this.a = ajuqVar;
    }

    public wzu(List list, List list2, ajuv ajuvVar, alvj alvjVar) {
        ArrayList arrayList = new ArrayList(list.size());
        this.c = arrayList;
        arrayList.addAll(list);
        ArrayList arrayList2 = new ArrayList(list2.size());
        this.d = arrayList2;
        arrayList2.addAll(list2);
        this.b = ajuvVar;
        this.e = alvjVar;
    }

    public wzu(rqt rqtVar) {
        this();
        this.e = rqtVar.a;
        this.a = rqtVar.b;
        this.b = rqtVar.c;
    }

    public wzu(byte[] bArr, byte[] bArr2) {
        this.d = Optional.empty();
        this.b = Optional.empty();
        this.e = Optional.empty();
        this.c = Optional.empty();
        this.a = Optional.empty();
    }

    public wzu() {
        this.d = null;
        this.c = null;
    }
}
