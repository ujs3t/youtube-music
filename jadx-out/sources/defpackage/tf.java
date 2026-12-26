package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tf extends vo {
    final List a;
    final List b;
    final vb c;
    final List d;
    private Integer e;
    private List f;
    private Set g;
    private Map h;

    public tf(List list, List list2, vb vbVar, List list3) {
        super((byte[]) null);
        list.getClass();
        this.a = list;
        list2.getClass();
        this.b = list2;
        this.c = vbVar;
        this.d = list3;
    }

    public final ta a() {
        vb vbVar = this.c;
        if (vbVar == null) {
            return null;
        }
        return new ta(vbVar);
    }

    public final List b() {
        if (this.f == null) {
            List list = this.a;
            this.f = new ArrayList(list.size());
            for (int i = 0; i < list.size(); i++) {
                this.f.add(new ta((vb) list.get(i)));
            }
        }
        return this.f;
    }

    public final Map c() {
        Map map = this.h;
        if (map == null) {
            List list = this.d;
            agb agbVar = new agb(list.size());
            for (int i = 0; i < list.size(); i++) {
                vc vcVar = (vc) list.get(i);
                agbVar.put(new ta(vcVar.a), DesugarCollections.unmodifiableSet(new agd(vcVar.b)));
            }
            map = DesugarCollections.unmodifiableMap(agbVar);
            this.h = map;
        }
        map.getClass();
        return map;
    }

    public final Set d() {
        if (this.g == null) {
            List list = this.b;
            this.g = new agd(list.size());
            for (int i = 0; i < list.size(); i++) {
                int[] iArr = ((ts) list.get(i)).b;
                agd agdVar = new agd(iArr.length);
                for (int i2 : iArr) {
                    agdVar.add(Integer.valueOf(i2));
                }
                Set set = this.g;
                if (set != null) {
                    set.add(agdVar);
                }
            }
        }
        Set set2 = this.g;
        set2.getClass();
        return set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof tf)) {
            tf tfVar = (tf) obj;
            if (Objects.equals(this.a, tfVar.a) && Objects.equals(this.b, tfVar.b) && Objects.equals(this.c, tfVar.c) && c().equals(tfVar.c())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.e;
        if (num == null) {
            num = Integer.valueOf(Objects.hash(this.a, this.b, this.c, c()));
            this.e = num;
        }
        return num.intValue();
    }
}
