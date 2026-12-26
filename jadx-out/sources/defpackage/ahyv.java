package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahyv extends ahyu implements ahzo {
    public final ahyw a;

    public ahyv(aito aitoVar) {
        this.a = new ahyw(aitoVar);
    }

    @Override // defpackage.ahyu
    protected final long a() {
        return new ahyt(this.a).size();
    }

    @Override // defpackage.ahyx, defpackage.ahzo
    public final Set d() {
        return this.a.d();
    }

    @Override // defpackage.ahyx
    public final Set e(Object obj) {
        return this.a.e(obj);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahzo) {
            ahzo ahzoVar = (ahzo) obj;
            ahzoVar.g();
            if (d().equals(ahzoVar.d()) && new ahyt(this).equals(ahzoVar.b())) {
                return true;
            }
        }
        return false;
    }

    public final void f(Object obj) {
        obj.getClass();
        ahyw ahywVar = this.a;
        if (ahywVar.a.e(obj)) {
            return;
        }
        ahywVar.g(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(Object obj, Object obj2) {
        ahzj ahzjVar;
        Object put;
        List list;
        ahzp ahzpVar = ahzp.a;
        obj.getClass();
        obj2.getClass();
        ahxw.bz(!obj.equals(obj2), "Cannot add self-loop edge on node %s, as self-loops are not allowed. To construct a graph that allows self-loops, call allowsSelfLoops(true) on the Builder.", obj);
        ahyw ahywVar = this.a;
        ahzt ahztVar = ahywVar.a;
        ahzj ahzjVar2 = (ahzj) ahztVar.a(obj);
        if (ahzjVar2 == null) {
            ahzjVar2 = ahywVar.g(obj);
        }
        Map map = ahzjVar2.b;
        Object put2 = map.put(obj2, ahzpVar);
        if (put2 != null) {
            if (put2 instanceof ahzi) {
                map.put(obj2, new ahzi(ahzpVar));
                put2 = ((ahzi) put2).a;
            } else if (put2 == ahzj.a) {
                map.put(obj2, new ahzi(ahzpVar));
            }
            if (put2 == null) {
                int i = ahzjVar2.e + 1;
                ahzjVar2.e = i;
                ahxw.bx(i > 0, "Not true that %s is positive.", i);
                List list2 = ahzjVar2.c;
                if (list2 != null) {
                    list2.add(new ahzg(obj2));
                }
            }
            if (put2 == null) {
                put2 = null;
            }
            ahzjVar = (ahzj) ahztVar.a(obj2);
            if (ahzjVar == null) {
                ahzjVar = ahywVar.g(obj2);
            }
            Map map2 = ahzjVar.b;
            Object obj3 = ahzj.a;
            put = map2.put(obj, obj3);
            if (put != null) {
                if (put instanceof ahzi) {
                    map2.put(obj, put);
                } else if (put != obj3) {
                    map2.put(obj, new ahzi(put));
                }
                if (put2 == null) {
                    long j = ahywVar.b + 1;
                    ahywVar.b = j;
                    ahxw.by(j > 0, "Not true that %s is positive.", j);
                    return;
                }
                return;
            }
            int i2 = ahzjVar.d + 1;
            ahzjVar.d = i2;
            ahxw.bx(i2 <= 0, "Not true that %s is positive.", i2);
            list = ahzjVar.c;
            if (list != null) {
                list.add(new ahzf(obj));
            }
            if (put2 == null) {
            }
        }
        put2 = null;
        if (put2 == null) {
        }
        if (put2 == null) {
        }
        ahzjVar = (ahzj) ahztVar.a(obj2);
        if (ahzjVar == null) {
        }
        Map map22 = ahzjVar.b;
        Object obj32 = ahzj.a;
        put = map22.put(obj, obj32);
        if (put != null) {
        }
        int i22 = ahzjVar.d + 1;
        ahzjVar.d = i22;
        ahxw.bx(i22 <= 0, "Not true that %s is positive.", i22);
        list = ahzjVar.c;
        if (list != null) {
        }
        if (put2 == null) {
        }
    }

    public final int hashCode() {
        return new ahyt(this).hashCode();
    }

    public final void i(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        ahyw ahywVar = this.a;
        ahzt ahztVar = ahywVar.a;
        ahzj ahzjVar = (ahzj) ahztVar.a(obj);
        ahzj ahzjVar2 = (ahzj) ahztVar.a(obj2);
        if (ahzjVar == null || ahzjVar2 == null || ahzjVar.a(obj2) == null) {
            return;
        }
        ahzjVar2.b(obj);
        long j = ahywVar.b - 1;
        ahywVar.b = j;
        ahxw.by(j >= 0, "Not true that %s is non-negative.", j);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void j(Object obj) {
        obj.getClass();
        ahyw ahywVar = this.a;
        ahzt ahztVar = ahywVar.a;
        ahzj ahzjVar = (ahzj) ahztVar.a(obj);
        if (ahzjVar != null) {
            ahne n = ahne.n(new ahze(ahzjVar));
            int size = n.size();
            for (int i = 0; i < size; i++) {
                Object obj2 = n.get(i);
                ahzj ahzjVar2 = (ahzj) ahztVar.c(obj2);
                ahzjVar2.getClass();
                ahzjVar2.b(obj);
                ahzjVar.a(obj2).getClass();
                ahywVar.b--;
            }
            ahne n2 = ahne.n(new ahzb(ahzjVar));
            int size2 = n2.size();
            int i2 = 0;
            while (true) {
                boolean z = true;
                if (i2 >= size2) {
                    break;
                }
                Object obj3 = n2.get(i2);
                ahzj ahzjVar3 = (ahzj) ahztVar.c(obj3);
                ahzjVar3.getClass();
                if (ahzjVar3.a(obj) == null) {
                    z = false;
                }
                ahxw.bD(z);
                ahzjVar.b(obj3);
                ahywVar.b--;
                i2++;
            }
            ahztVar.d();
            ahztVar.a.remove(obj);
            long j = ahywVar.b;
            ahxw.by(j >= 0, "Not true that %s is non-negative.", j);
        }
    }

    public final String toString() {
        return "isDirected: true, allowsSelfLoops: false, nodes: " + d().toString() + ", edges: " + new ahyt(this).toString();
    }

    @Override // defpackage.ahzo
    public final void g() {
    }
}
