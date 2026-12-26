package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aybb extends ayap {
    private final int f;
    private final int g;

    public aybb(int i, int i2) {
        super(i);
        this.f = i;
        this.g = i2;
        if (i2 != 1) {
            if (i <= 0) {
                throw new IllegalArgumentException(a.cC(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            }
            return;
        }
        int i3 = axug.a;
        throw new IllegalArgumentException("This implementation does not support suspension for senders, use " + new axtq(ayap.class).c() + " instead");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return defpackage.axpu.a;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object B(Object obj) {
        Object obj2;
        aybb aybbVar;
        aygu ayguVar = ayar.d;
        ayay ayayVar = (ayay) ayap.c.get(this);
        while (true) {
            long andIncrement = ayap.a.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean w = super.w(andIncrement, false);
            long j2 = ayar.b;
            long j3 = j / j2;
            int i = (int) (j % j2);
            if (ayayVar.b != j3) {
                ayay p = super.p(j3, ayayVar);
                if (p != null) {
                    ayayVar = p;
                } else {
                    if (w) {
                        return new ayav(this.n());
                    }
                    aybbVar = this;
                    obj2 = obj;
                    this = aybbVar;
                    obj = obj2;
                }
            }
            obj2 = obj;
            aybbVar = this;
            int a = super.a(ayayVar, i, obj2, j, ayguVar, w);
            if (a == 0) {
                ayayVar.o();
                return axpu.a;
            }
            if (a == 1) {
                break;
            }
            if (a != 2) {
                if (a == 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (a == 4) {
                    if (j < aybbVar.b()) {
                        ayayVar.o();
                    }
                    return new ayav(aybbVar.n());
                }
                ayayVar.o();
                this = aybbVar;
                obj = obj2;
            } else {
                if (w) {
                    ayayVar.s();
                    return new ayav(aybbVar.n());
                }
                aybbVar.q((ayayVar.b * j2) + i);
            }
        }
    }

    @Override // defpackage.ayap, defpackage.aybh
    public final Object h(Object obj, axrk axrkVar) {
        Object B = B(obj);
        if (!(B instanceof ayav)) {
            return axpu.a;
        }
        ayax.a(B);
        throw n();
    }

    @Override // defpackage.ayap, defpackage.aybh
    public final Object j(Object obj) {
        return B(obj);
    }

    @Override // defpackage.ayap
    protected final boolean z() {
        return this.g == 2;
    }
}
