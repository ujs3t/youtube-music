package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abyp implements acbx {
    private final Map a = DesugarCollections.synchronizedMap(new HashMap());
    private final Map b = DesugarCollections.synchronizedMap(new HashMap());
    private final Map c;
    private volatile boolean d;
    private long e;
    private final atd f;

    public abyp(atd atdVar) {
        this.f = atdVar;
        DesugarCollections.synchronizedMap(new HashMap());
        this.c = DesugarCollections.synchronizedMap(new HashMap());
        DesugarCollections.synchronizedMap(new HashMap());
        Optional.empty();
        Optional.empty();
        new ArrayDeque();
        acca accaVar = acca.f;
        acca accaVar2 = acca.h;
        acca accaVar3 = acca.g;
        ahoa ahoaVar = new ahoa();
        ahoaVar.b(accaVar, accaVar);
        ahoaVar.b(accaVar2, accaVar2);
        ahoaVar.b(accaVar3, accaVar3);
        ahoaVar.a();
    }

    private final void a(accb accbVar, acca accaVar) {
        Map map = this.b;
        if (Objects.equals(accbVar, (accb) map.get(accaVar))) {
            return;
        }
        if (accbVar != null) {
            map.put(accaVar, accbVar);
        } else {
            map.remove(accaVar);
        }
        Set set = (Set) this.a.get(accaVar);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((abyo) it.next()).a();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aywl, java.lang.Object] */
    @Override // defpackage.acbx
    public final void f(int i, long j) {
        accb accbVar;
        accb accbVar2;
        int i2 = 0;
        this.d = i == 1 || i == 2;
        if (i == 4 || i == 5) {
            return;
        }
        this.e = j;
        acca[] values = acca.values();
        int length = values.length;
        int i3 = 0;
        while (i3 < length) {
            acca accaVar = values[i3];
            long j2 = this.e;
            if (((abpp) this.c.get(accaVar)) != null) {
                throw null;
            }
            Optional ofNullable = Optional.ofNullable(new accb[i2]);
            if (!ofNullable.isEmpty()) {
                if (accaVar.equals(acca.g)) {
                    int length2 = ((accb[]) ofNullable.get()).length - 1;
                    while (true) {
                        if (length2 < 0) {
                            accbVar2 = null;
                            break;
                        }
                        accbVar2 = ((accb[]) ofNullable.get())[length2];
                        long j3 = accbVar2.b;
                        long j4 = accbVar2.a;
                        Optional of = j3 > j4 ? Optional.of(Long.valueOf(j3)) : Optional.empty();
                        if (j4 <= j2 && (of.isEmpty() || ((Long) of.get()).longValue() > j2)) {
                            break;
                        } else {
                            length2--;
                        }
                    }
                    a(accbVar2, accaVar);
                } else {
                    accb[] accbVarArr = (accb[]) ofNullable.get();
                    int length3 = accbVarArr.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length3) {
                            accbVar = null;
                            break;
                        }
                        accbVar = accbVarArr[i4];
                        if (accbVar.a <= j2 && accbVar.b > j2) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    a(accbVar, accaVar);
                }
            }
            i3++;
            i2 = 0;
        }
        atd atdVar = this.f;
        ((axnr) atdVar.b).c(atdVar.W(this.e));
        if (i == 3) {
            Optional W = atdVar.W(j);
            xya xyaVar = new xya(atdVar.a, 18);
            if (true == W.isPresent()) {
                xyaVar.a.c(W.get());
            }
        }
    }
}
