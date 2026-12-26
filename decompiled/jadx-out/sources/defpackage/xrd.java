package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xrd {
    public amdf a;
    private final int b;
    private final int c;

    public xrd(int i, int i2) {
        this.c = i2;
        this.b = i;
    }

    public final ajkr a() {
        ajkr createBuilder = amde.a.createBuilder();
        ajkr createBuilder2 = amdg.a.createBuilder();
        createBuilder2.copyOnWrite();
        amdg amdgVar = (amdg) createBuilder2.instance;
        amdgVar.b |= 2;
        amdgVar.d = this.b;
        createBuilder2.copyOnWrite();
        amdg amdgVar2 = (amdg) createBuilder2.instance;
        amdgVar2.c = this.c - 1;
        amdgVar2.b |= 1;
        createBuilder.copyOnWrite();
        amde amdeVar = (amde) createBuilder.instance;
        amdg amdgVar3 = (amdg) createBuilder2.build();
        amdgVar3.getClass();
        amdeVar.d = amdgVar3;
        amdeVar.b |= 2;
        createBuilder.copyOnWrite();
        amde amdeVar2 = (amde) createBuilder.instance;
        amdeVar2.b |= 16;
        amdeVar2.g = 0;
        amdf amdfVar = this.a;
        if (amdfVar != null) {
            createBuilder.copyOnWrite();
            amde amdeVar3 = (amde) createBuilder.instance;
            amdeVar3.e = amdfVar;
            amdeVar3.b |= 4;
        }
        return createBuilder;
    }
}
