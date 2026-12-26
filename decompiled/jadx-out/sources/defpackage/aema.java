package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aema extends aekx {
    public int a;
    public aqqj b;
    private final List f;
    private final Supplier g;
    private final Optional h;
    private final boolean i;
    private int j;
    private boolean k;

    public aema(Supplier supplier, Optional optional, boolean z, boolean z2, boolean z3, boolean z4) {
        super(z, z3, false, z4);
        this.j = -1;
        this.k = false;
        this.a = 1;
        this.b = aqqj.a;
        this.g = supplier;
        this.h = optional;
        this.f = new ArrayList();
        this.i = z2;
    }

    private final void H(List list) {
        List list2;
        n();
        int i = 0;
        q(0);
        int i2 = -1;
        while (true) {
            list2 = this.c;
            if (i >= list2.size()) {
                break;
            }
            if (list2.get(i) == list.get(i)) {
                if (i2 != -1) {
                    I(i2, i - 1);
                }
                i2 = -1;
            } else if (i2 == -1) {
                i2 = i;
            }
            i++;
        }
        if (i2 != -1) {
            I(i2, list2.size() - 1);
        }
    }

    private final void I(int i, int i2) {
        List list = this.c;
        int i3 = ((aekv) list.get(i)).b;
        y(i3, ((aekv) list.get(i2)).f() - i3);
    }

    @Override // defpackage.aekx
    protected final aekv D(aeke aekeVar) {
        return new aelz(this, aekeVar);
    }

    @Override // defpackage.aekx
    protected final aekv E(int i) {
        List list = this.f;
        aekv E = super.E(i);
        list.remove(E);
        return E;
    }

    @Override // defpackage.aekx
    public final void F(aeke aekeVar, aeke aekeVar2) {
        int i = 0;
        while (true) {
            List list = this.f;
            if (i >= list.size()) {
                i = -1;
                break;
            } else if (Objects.equals(((aekv) list.get(i)).a, aekeVar)) {
                break;
            } else {
                i++;
            }
        }
        this.j = i;
        this.k = true;
        try {
            super.F(aekeVar, aekeVar2);
            this.k = false;
            this.j = -1;
            b();
        } catch (Throwable th) {
            this.k = false;
            this.j = -1;
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [aeke, java.lang.Object] */
    public final boolean G(aeke aekeVar) {
        if (aekeVar.a() != 1) {
            return true;
        }
        Optional optional = this.h;
        adjr adjrVar = new adjr(aekeVar, 8);
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(Boolean.valueOf(((aixo) optional.get()).H(adjrVar.a.d(0))));
        }
        return ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
    }

    public final void b() {
        Object obj;
        List list;
        obj = this.g.get();
        Optional optional = (Optional) obj;
        if (optional == null || optional.isEmpty()) {
            return;
        }
        List list2 = this.c;
        int i = 0;
        if (this.e && this.a <= 1) {
            int size = list2.size();
            List list3 = this.f;
            if (size == list3.size()) {
                if (list2.equals(list3)) {
                    return;
                }
                ArrayList arrayList = new ArrayList(list2);
                int size2 = list3.size();
                while (i < size2) {
                    list2.set(i, (aekv) list3.get(i));
                    i++;
                }
                H(arrayList);
                return;
            }
        }
        ArrayList arrayList2 = new ArrayList(list2);
        ahbl ahblVar = (ahbl) optional.get();
        int i2 = this.a;
        if (i2 <= 1) {
            List list4 = this.f;
            list = new ArrayList(list4.size());
            for (int i3 = 0; i3 < list4.size(); i3++) {
                ajkr createBuilder = atir.a.createBuilder();
                createBuilder.copyOnWrite();
                atir atirVar = (atir) createBuilder.instance;
                atirVar.b |= 1;
                atirVar.c = i3;
                boolean G = G(((aekv) list4.get(i3)).a);
                createBuilder.copyOnWrite();
                atir atirVar2 = (atir) createBuilder.instance;
                atirVar2.b |= 2;
                atirVar2.d = G;
                list.add((atir) createBuilder.build());
            }
        } else {
            aqqj aqqjVar = this.b;
            ajkr createBuilder2 = atiu.a.createBuilder();
            createBuilder2.copyOnWrite();
            atiu atiuVar = (atiu) createBuilder2.instance;
            atiuVar.b |= 1;
            atiuVar.c = i2;
            createBuilder2.copyOnWrite();
            atiu atiuVar2 = (atiu) createBuilder2.instance;
            aqqjVar.getClass();
            atiuVar2.d = aqqjVar;
            atiuVar2.b |= 2;
            int i4 = 0;
            while (true) {
                List list5 = this.f;
                if (i4 >= list5.size()) {
                    break;
                }
                ajkr createBuilder3 = atir.a.createBuilder();
                createBuilder3.copyOnWrite();
                atir atirVar3 = (atir) createBuilder3.instance;
                atirVar3.b |= 1;
                atirVar3.c = i4;
                boolean G2 = G(((aekv) list5.get(i4)).a);
                createBuilder3.copyOnWrite();
                atir atirVar4 = (atir) createBuilder3.instance;
                atirVar4.b |= 2;
                atirVar4.d = G2;
                atir atirVar5 = (atir) createBuilder3.build();
                createBuilder2.copyOnWrite();
                atiu atiuVar3 = (atiu) createBuilder2.instance;
                atirVar5.getClass();
                ajlq ajlqVar = atiuVar3.e;
                if (!ajlqVar.e()) {
                    atiuVar3.e = ajkz.mutableCopy(ajlqVar);
                }
                atiuVar3.e.add(atirVar5);
                i4++;
            }
            atiu atiuVar4 = (atiu) createBuilder2.build();
            InstanceProxy d = ahblVar.d();
            if (d instanceof ahbm) {
                ahfr ahfrVar = ((ahbm) d).a;
            }
            ativ ativVar = ativ.a;
            list = ((ativ) ahblVar.f(658480404, atiuVar4, ajkz.getParserForClass(ativ.class))).b;
        }
        while (i < list.size()) {
            aekv aekvVar = (aekv) this.f.get(((atir) list.get(i)).c);
            if (list2.get(i) != aekvVar) {
                Collections.swap(list2, i, list2.indexOf(aekvVar));
            }
            i++;
        }
        if (list2.equals(arrayList2)) {
            return;
        }
        H(arrayList2);
    }

    @Override // defpackage.aekx
    protected final aekw m(int i, aeke aekeVar, boolean z) {
        int i2;
        thd.aH();
        aekv t = t(aekeVar, i);
        if (!this.k || (i2 = this.j) == -1) {
            this.f.add(i, t);
        } else {
            this.f.add(i2, t);
        }
        if (this.e) {
            q(i);
        } else {
            q(0);
        }
        int a = t.a.a();
        if (a == 0) {
            return null;
        }
        if (!z) {
            return new aekw(t.b, a);
        }
        z(t.b, a);
        b();
        return null;
    }

    @Override // defpackage.aekx
    public final void o(List list) {
        super.o(list);
        if (!this.e) {
            q(0);
        }
        b();
    }

    @Override // defpackage.aekx
    public final void p(aeke aekeVar) {
        super.p(aekeVar);
        List list = this.f;
        int size = list.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            if (((aekv) list.get(size)).a == aekeVar) {
                list.remove(size);
                break;
            }
            size--;
        }
        if (!this.e) {
            q(0);
        }
        b();
    }

    @Override // defpackage.aekx
    public final boolean r(int i, int i2) {
        thd.aH();
        List list = this.c;
        if (list.isEmpty() || i > i2 || i2 >= list.size()) {
            return false;
        }
        for (int i3 = i2; i3 >= i; i3--) {
            this.f.remove(list.get(i3));
        }
        boolean r = super.r(i, i2);
        b();
        return r;
    }

    @Override // defpackage.aekx
    public final boolean s() {
        if (this.i) {
            this.a = 1;
            this.b = aqqj.a;
        }
        this.f.clear();
        return super.s();
    }
}
