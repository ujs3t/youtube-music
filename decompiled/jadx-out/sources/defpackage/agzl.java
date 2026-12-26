package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Map;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzl {
    public static final AtomicReferenceFieldUpdater a;
    public final agzl b;
    public final String c;
    private volatile int cpuTimeMs;
    public volatile agzk currentMetadata;
    public final String d;
    public final String e;
    public final long f;
    public final agxj g;
    public int h;
    public boolean i;
    public volatile long j;
    int k;
    private final int l;
    private agzl m;

    static {
        AtomicIntegerFieldUpdater.newUpdater(agzl.class, "cpuTimeMs");
        a = AtomicReferenceFieldUpdater.newUpdater(agzl.class, agzk.class, "currentMetadata");
    }

    public agzl(agzl agzlVar, String str, int i, long j, agxj agxjVar) {
        this.k = 2;
        this.i = false;
        this.j = 0L;
        this.b = agzlVar.h < 0 ? agzlVar.b : agzlVar;
        this.c = str;
        this.h = -1;
        this.d = "B";
        this.e = "a";
        this.l = i;
        this.f = j;
        this.g = agxjVar;
    }

    private static boolean g(long j) {
        if (j != 0) {
            return (j & 4611686018427387904L) != 0;
        }
        throw new IllegalStateException();
    }

    private final void h(ajkr ajkrVar, Map map, Map map2) {
        String str = this.d;
        if (str.isEmpty()) {
            return;
        }
        String str2 = this.e;
        if (str2.isEmpty() || map.isEmpty() || map2.isEmpty()) {
            return;
        }
        if (map.containsKey(str)) {
            int intValue = ((Integer) map.get(str)).intValue();
            ajkrVar.copyOnWrite();
            agxd agxdVar = (agxd) ajkrVar.instance;
            agxd agxdVar2 = agxd.a;
            agxdVar.b |= SemanticState.Modal;
            agxdVar.k = intValue;
        }
        if (map2.containsKey(str2)) {
            int intValue2 = ((Integer) map2.get(str2)).intValue();
            ajkrVar.copyOnWrite();
            agxd agxdVar3 = (agxd) ajkrVar.instance;
            agxd agxdVar4 = agxd.a;
            agxdVar3.b |= SemanticState.Obscured;
            agxdVar3.l = intValue2;
        }
        int i = this.l;
        ajkrVar.copyOnWrite();
        agxd agxdVar5 = (agxd) ajkrVar.instance;
        agxd agxdVar6 = agxd.a;
        agxdVar5.b |= SemanticState.Multiline;
        agxdVar5.m = i;
    }

    public final int a() {
        agzl agzlVar = this.b;
        if (agzlVar == null) {
            return -1;
        }
        return agzlVar.h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final agxj b() {
        agzk agzkVar = this.currentMetadata;
        if (agzkVar == null) {
            return agxi.a;
        }
        agxh c = agxi.a.c();
        while (agzkVar != null) {
            c.a(agzkVar.c, agzkVar.a);
            agzkVar = agzkVar.b;
        }
        return ((agxj) c).f();
    }

    final void c(int i, agzl agzlVar) {
        this.h = i;
        this.m = agzlVar;
    }

    public final boolean d() {
        return this.j != 0;
    }

    public final agzl[] e(int i) {
        agzl[] agzlVarArr = new agzl[(this.h + 1) - i];
        while (this != null) {
            int i2 = this.h;
            if (i2 < i) {
                break;
            }
            agzlVarArr[i2 - i] = this;
            this = this.m;
        }
        return agzlVarArr;
    }

    public final agxd f(int i, Map map, Map map2) {
        if (this.k == 4) {
            ajkr createBuilder = agxd.a.createBuilder();
            h(createBuilder, map, map2);
            String str = this.c;
            createBuilder.copyOnWrite();
            agxd agxdVar = (agxd) createBuilder.instance;
            str.getClass();
            agxdVar.b |= 1;
            agxdVar.c = str;
            int i2 = this.h;
            createBuilder.copyOnWrite();
            agxd agxdVar2 = (agxd) createBuilder.instance;
            agxdVar2.b |= 2;
            agxdVar2.d = i2;
            createBuilder.copyOnWrite();
            agxd agxdVar3 = (agxd) createBuilder.instance;
            agxdVar3.b |= 4;
            agxdVar3.e = i;
            int i3 = this.k;
            createBuilder.copyOnWrite();
            agxd agxdVar4 = (agxd) createBuilder.instance;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            agxdVar4.i = i4;
            agxdVar4.b |= SemanticState.LiveRegion;
            boolean g = g(this.j);
            createBuilder.copyOnWrite();
            agxd agxdVar5 = (agxd) createBuilder.instance;
            agxdVar5.b |= SemanticState.Hidden;
            agxdVar5.h = g;
            long j = this.f / 1000000;
            createBuilder.copyOnWrite();
            agxd agxdVar6 = (agxd) createBuilder.instance;
            agxdVar6.b |= 8;
            agxdVar6.f = j;
            return (agxd) createBuilder.build();
        }
        ajkr createBuilder2 = agxd.a.createBuilder();
        String str2 = this.c;
        createBuilder2.copyOnWrite();
        agxd agxdVar7 = (agxd) createBuilder2.instance;
        str2.getClass();
        agxdVar7.b |= 1;
        agxdVar7.c = str2;
        int i5 = this.h;
        createBuilder2.copyOnWrite();
        agxd agxdVar8 = (agxd) createBuilder2.instance;
        agxdVar8.b |= 2;
        agxdVar8.d = i5;
        createBuilder2.copyOnWrite();
        agxd agxdVar9 = (agxd) createBuilder2.instance;
        agxdVar9.b |= 4;
        agxdVar9.e = i;
        int i6 = this.k;
        createBuilder2.copyOnWrite();
        agxd agxdVar10 = (agxd) createBuilder2.instance;
        int i7 = i6 - 1;
        if (i6 == 0) {
            throw null;
        }
        agxdVar10.i = i7;
        agxdVar10.b |= SemanticState.LiveRegion;
        boolean z = this.i;
        createBuilder2.copyOnWrite();
        agxd agxdVar11 = (agxd) createBuilder2.instance;
        agxdVar11.b |= SemanticState.ReadOnly;
        agxdVar11.j = z;
        long j2 = this.f / 1000000;
        createBuilder2.copyOnWrite();
        agxd agxdVar12 = (agxd) createBuilder2.instance;
        agxdVar12.b |= 8;
        agxdVar12.f = j2;
        long j3 = this.j;
        if (j3 != 0) {
            createBuilder2.copyOnWrite();
            agxd agxdVar13 = (agxd) createBuilder2.instance;
            agxdVar13.b |= 32;
            agxdVar13.g = (4611686018427387903L & j3) / 1000000;
            boolean g2 = g(j3);
            createBuilder2.copyOnWrite();
            agxd agxdVar14 = (agxd) createBuilder2.instance;
            agxdVar14.b |= SemanticState.Hidden;
            agxdVar14.h = g2;
        }
        h(createBuilder2, map, map2);
        return (agxd) createBuilder2.build();
    }

    public final String toString() {
        return "UnfinishedSpan{id=" + this.h + ", name=" + this.c + '}';
    }

    public agzl(String str, int i, agxj agxjVar, int i2) {
        this.k = 2;
        this.i = false;
        this.j = 0L;
        this.b = null;
        this.c = str;
        this.h = 0;
        this.d = "B";
        this.e = "a";
        this.l = i;
        this.f = 0L;
        this.g = agxjVar;
        this.j = i2 != 2 ? Long.MIN_VALUE : 0L;
    }
}
