package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class mhf implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mhf(long j, hcw hcwVar, int i, int i2) {
        this.$cid = i2;
        this.b = j;
        this.c = hcwVar;
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0088  */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        int i;
        int i2;
        int i3 = 2;
        int i4 = 1;
        if (this.$cid == 0) {
            ajrd ajrdVar = (ajrd) obj;
            ajrdVar.getClass();
            ajlq ajlqVar = ajrdVar.b;
            ajlqVar.getClass();
            boolean isEmpty = ajlqVar.isEmpty();
            int i5 = this.a;
            if (!isEmpty) {
                Iterator<E> it = ajlqVar.iterator();
                while (it.hasNext()) {
                    if (((ajrc) it.next()).c == i5) {
                        return ajrdVar;
                    }
                }
            }
            long j = this.b;
            ((axuc) this.c).a = true;
            ajkr createBuilder = ajrc.a.createBuilder();
            createBuilder.copyOnWrite();
            ajrc ajrcVar = (ajrc) createBuilder.instance;
            ajrcVar.b |= 1;
            ajrcVar.c = i5;
            createBuilder.copyOnWrite();
            ajrc ajrcVar2 = (ajrc) createBuilder.instance;
            ajrcVar2.b |= 2;
            ajrcVar2.d = j;
            ajkz build = createBuilder.build();
            build.getClass();
            ajkr builder = ajrdVar.toBuilder();
            builder.aC((ajrc) build);
            return (ajrd) builder.build();
        }
        Long l = (Long) obj;
        l.getClass();
        long j2 = this.b;
        long longValue = l.longValue();
        int i6 = this.a;
        if (j2 <= longValue) {
            return aiql.y(Integer.valueOf(i6));
        }
        Object obj2 = this.c;
        hcw hcwVar = (hcw) obj2;
        long c = hcwVar.g.c(6, 45858215L, 0L);
        hcu g = hcw.g(i6);
        if (g != null) {
            switch (g.ordinal()) {
                case 0:
                case 2:
                case 5:
                case 6:
                    i = 2;
                    hcu hcuVar = hcu.a;
                    i2 = i - 1;
                    if (i2 != 1) {
                        return hcwVar.c(j2, i6);
                    }
                    if (i2 != 2) {
                        return aiql.y(Integer.valueOf(i6));
                    }
                    return ahxw.ci(((atd) hcwVar.b.a.jg()).k(new iuk(hcu.c.i, i4)), new haz(new hcq(obj2, j2, 2), i3), hcwVar.c);
                case 3:
                case 4:
                    if (hcw.e(c) && c >= hcu.d.i) {
                        i = 3;
                        hcu hcuVar2 = hcu.a;
                        i2 = i - 1;
                        if (i2 != 1) {
                        }
                    }
                    break;
                case 1:
                    i = 1;
                    hcu hcuVar22 = hcu.a;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    break;
                default:
                    throw new axpg();
            }
        }
        i = 1;
        hcu hcuVar222 = hcu.a;
        i2 = i - 1;
        if (i2 != 1) {
        }
    }

    public /* synthetic */ mhf(axuc axucVar, int i, long j, int i2) {
        this.$cid = i2;
        this.c = axucVar;
        this.a = i;
        this.b = j;
    }
}
