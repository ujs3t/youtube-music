package defpackage;

import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yli implements Supplier {
    final /* synthetic */ String a;
    final /* synthetic */ boolean b;
    final /* synthetic */ boolean c;
    final /* synthetic */ amsi d;
    final /* synthetic */ int e;
    final /* synthetic */ int f;

    public yli(String str, int i, int i2, boolean z, boolean z2, amsi amsiVar) {
        this.a = str;
        this.e = i;
        this.f = i2;
        this.b = z;
        this.c = z2;
        this.d = amsiVar;
    }

    @Override // java.util.function.Supplier
    public final /* bridge */ /* synthetic */ Object get() {
        ajkr createBuilder = aocl.a.createBuilder();
        createBuilder.copyOnWrite();
        aocl aoclVar = (aocl) createBuilder.instance;
        aoclVar.b |= 1;
        aoclVar.c = this.a;
        createBuilder.copyOnWrite();
        aocl aoclVar2 = (aocl) createBuilder.instance;
        int i = this.e;
        if (i == 0) {
            throw null;
        }
        aoclVar2.d = i - 1;
        aoclVar2.b |= 2;
        int i2 = this.f;
        if (i2 != 1) {
            createBuilder.copyOnWrite();
            aocl aoclVar3 = (aocl) createBuilder.instance;
            aoclVar3.e = i2 - 1;
            aoclVar3.b |= 4;
        }
        boolean z = this.b;
        createBuilder.copyOnWrite();
        aocl aoclVar4 = (aocl) createBuilder.instance;
        aoclVar4.b |= 8;
        aoclVar4.f = z;
        boolean z2 = this.c;
        createBuilder.copyOnWrite();
        aocl aoclVar5 = (aocl) createBuilder.instance;
        aoclVar5.b |= 16;
        aoclVar5.g = z2;
        amsi amsiVar = this.d;
        if (amsiVar != amsi.UNKNOWN_INTERFACE) {
            createBuilder.copyOnWrite();
            aocl aoclVar6 = (aocl) createBuilder.instance;
            aoclVar6.h = amsiVar.aO;
            aoclVar6.b |= 32;
        }
        return createBuilder;
    }
}
