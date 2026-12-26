package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xai extends wxp {
    public float G;
    public int H;
    private final List I;
    private final List J;
    private final List K;
    public final List a;
    public ampr b;
    public long c;
    public long d;
    public int e;

    public xai(acsr acsrVar, aamo aamoVar, boolean z) {
        super("offline/auto_offline", acsrVar, aamoVar, 1, z, null, null);
        this.a = new ArrayList();
        this.I = new ArrayList();
        this.J = new ArrayList();
        this.K = new ArrayList();
        this.b = ampr.a;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = ampu.a.createBuilder();
        long j = this.c;
        createBuilder.copyOnWrite();
        ampu ampuVar = (ampu) createBuilder.instance;
        ampuVar.b |= 2;
        ampuVar.d = j;
        long j2 = this.d;
        createBuilder.copyOnWrite();
        ampu ampuVar2 = (ampu) createBuilder.instance;
        ampuVar2.b |= 4;
        ampuVar2.e = j2;
        int i = this.e;
        createBuilder.copyOnWrite();
        ampu ampuVar3 = (ampu) createBuilder.instance;
        ampuVar3.b |= 8;
        ampuVar3.f = i;
        float f = this.G;
        createBuilder.copyOnWrite();
        ampu ampuVar4 = (ampu) createBuilder.instance;
        ampuVar4.b |= 16;
        ampuVar4.g = f;
        int i2 = this.H;
        createBuilder.copyOnWrite();
        ampu ampuVar5 = (ampu) createBuilder.instance;
        ampuVar5.b |= 32;
        ampuVar5.h = i2;
        createBuilder.copyOnWrite();
        ampu ampuVar6 = (ampu) createBuilder.instance;
        ajlq ajlqVar = ampuVar6.i;
        if (!ajlqVar.e()) {
            ampuVar6.i = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, ampuVar6.i);
        List list = this.I;
        createBuilder.copyOnWrite();
        ampu ampuVar7 = (ampu) createBuilder.instance;
        ajlq ajlqVar2 = ampuVar7.k;
        if (!ajlqVar2.e()) {
            ampuVar7.k = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(list, ampuVar7.k);
        List list2 = this.J;
        createBuilder.copyOnWrite();
        ampu ampuVar8 = (ampu) createBuilder.instance;
        ajlq ajlqVar3 = ampuVar8.l;
        if (!ajlqVar3.e()) {
            ampuVar8.l = ajkz.mutableCopy(ajlqVar3);
        }
        ajje.addAll(list2, ampuVar8.l);
        List list3 = this.K;
        createBuilder.copyOnWrite();
        ampu ampuVar9 = (ampu) createBuilder.instance;
        ajlq ajlqVar4 = ampuVar9.j;
        if (!ajlqVar4.e()) {
            ampuVar9.j = ajkz.mutableCopy(ajlqVar4);
        }
        ajje.addAll(list3, ampuVar9.j);
        ampr amprVar = this.b;
        createBuilder.copyOnWrite();
        ampu ampuVar10 = (ampu) createBuilder.instance;
        amprVar.getClass();
        ampuVar10.m = amprVar;
        ampuVar10.b |= 64;
        return createBuilder;
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [boolean, int] */
    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(this.c >= 0);
        ahxw.bu(this.d >= 0);
        float f = this.G;
        ahxw.bu(f >= 0.0f && f <= 1.0f);
        ahxw.bu((~this.H) >>> 31);
    }

    public final void e(apna apnaVar) {
        this.K.add(apnaVar);
    }
}
