package defpackage;

import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vub implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ vub(boolean z, boolean z2, int i) {
        this.$cid = i;
        this.a = z;
        this.b = z2;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return this.$cid != 0 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        return this.$cid != 0 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return this.$cid != 0 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        if (this.$cid != 0) {
            ajjv ajjvVar = hrf.a;
            boolean c = ijt.c(((apdq) obj).getMusicVideoType());
            if (this.a) {
                if (c) {
                    c = true;
                }
            }
            if (!this.b || !c) {
                return false;
            }
        } else {
            avok avokVar = (avok) obj;
            if (!this.a) {
                avph avphVar = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
                anio anioVar = (avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).e;
                if (anioVar == null) {
                    anioVar = anio.a;
                }
                aqou aqouVar = anioVar.e;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(aqhm.b)) {
                    return false;
                }
            }
            if (!this.b && aayo.aT(avokVar)) {
                return false;
            }
        }
        return true;
    }
}
