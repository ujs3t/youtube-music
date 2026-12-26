package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xss implements xth {
    public final asmo a;
    private final anyq b;

    public xss(ajjv ajjvVar, anyq anyqVar) {
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        ajjvVar.getClass();
        asmoVar.b |= 1;
        asmoVar.c = ajjvVar;
        this.a = (asmo) createBuilder.build();
        this.b = anyqVar;
    }

    public static xss a(anyq anyqVar, int i, boolean z, boolean z2) {
        anyq anyqVar2;
        if (z) {
            ajkt ajktVar = (ajkt) anyqVar.toBuilder();
            ajkr createBuilder = asmi.a.createBuilder();
            createBuilder.copyOnWrite();
            asmi asmiVar = (asmi) createBuilder.instance;
            asmiVar.b |= 1;
            asmiVar.c = 12L;
            ajktVar.copyOnWrite();
            anyq anyqVar3 = (anyq) ajktVar.instance;
            asmi asmiVar2 = (asmi) createBuilder.build();
            asmiVar2.getClass();
            anyqVar3.e = asmiVar2;
            anyqVar3.c |= 2;
            anyqVar2 = (anyq) ajktVar.build();
        } else {
            anyqVar2 = anyqVar;
        }
        ajkr d = d(anyqVar, z2);
        int abs = Math.abs(i);
        d.copyOnWrite();
        asmo asmoVar = (asmo) d.instance;
        asmo asmoVar2 = asmo.a;
        asmoVar.b |= 8;
        asmoVar.f = abs;
        return new xss((asmo) d.build(), anyqVar2);
    }

    private static ajkr d(anyq anyqVar, boolean z) {
        asmo asmoVar = asmo.a;
        ajkr createBuilder = asmoVar.createBuilder();
        akyo akyoVar = anyqVar.h;
        if (akyoVar == null) {
            akyoVar = akyo.a;
        }
        if ((akyoVar.b & 1) != 0) {
            akyo akyoVar2 = anyqVar.h;
            if (akyoVar2 == null) {
                akyoVar2 = akyo.a;
            }
            int i = akyoVar2.c;
            createBuilder.copyOnWrite();
            asmo asmoVar2 = (asmo) createBuilder.instance;
            asmoVar2.b |= 2;
            asmoVar2.d = i;
            if (!z || ((anyqVar.c & 1) != 0 && !anyqVar.d.E())) {
                ajkr createBuilder2 = asmoVar.createBuilder();
                ajjv ajjvVar = anyqVar.d;
                createBuilder2.copyOnWrite();
                asmo asmoVar3 = (asmo) createBuilder2.instance;
                ajjvVar.getClass();
                asmoVar3.b |= 1;
                asmoVar3.c = ajjvVar;
                createBuilder.copyOnWrite();
                asmo asmoVar4 = (asmo) createBuilder.instance;
                asmo asmoVar5 = (asmo) createBuilder2.build();
                asmoVar5.getClass();
                asmoVar4.g = asmoVar5;
                asmoVar4.b |= 16;
            }
            if ((akyoVar2.b & 2) != 0) {
                int i2 = akyoVar2.d;
                createBuilder.copyOnWrite();
                asmo asmoVar6 = (asmo) createBuilder.instance;
                asmoVar6.b |= 8;
                asmoVar6.f = i2;
            }
            if ((akyoVar2.b & 4) != 0) {
                int i3 = akyoVar2.e;
                createBuilder.copyOnWrite();
                asmo asmoVar7 = (asmo) createBuilder.instance;
                asmoVar7.b |= 4;
                asmoVar7.e = i3;
            }
            if ((akyoVar2.b & 8) != 0) {
                akyp akypVar = akyoVar2.f;
                if (akypVar == null) {
                    akypVar = akyp.a;
                }
                createBuilder.copyOnWrite();
                asmo asmoVar8 = (asmo) createBuilder.instance;
                akypVar.getClass();
                asmoVar8.i = akypVar;
                asmoVar8.b |= 64;
            }
        } else {
            ajjv ajjvVar2 = anyqVar.d;
            createBuilder.copyOnWrite();
            asmo asmoVar9 = (asmo) createBuilder.instance;
            ajjvVar2.getClass();
            asmoVar9.b |= 1;
            asmoVar9.c = ajjvVar2;
        }
        return createBuilder;
    }

    @Override // defpackage.xth
    public final anyq b() {
        return this.b;
    }

    @Override // defpackage.xth
    public final asmo c() {
        return this.a;
    }

    public final String toString() {
        asmo asmoVar = this.a;
        return getClass().getSimpleName() + ": " + String.valueOf(asmoVar);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xss(xtk xtkVar) {
        this((asmo) r0.build(), (anyq) null);
        ajkr createBuilder = asmo.a.createBuilder();
        int i = xtkVar.a;
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xss(byte[] bArr) {
        this(ajjv.H(bArr, 0, bArr.length), (anyq) null);
        ajjv ajjvVar = ajjv.d;
        try {
        } catch (ajlx e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public xss(asmo asmoVar, anyq anyqVar) {
        this.a = asmoVar;
        this.b = anyqVar;
    }

    public xss(anyq anyqVar, boolean z) {
        if (anyqVar == null) {
            this.a = asmo.a;
            this.b = null;
        } else {
            this.a = (asmo) d(anyqVar, z).build();
            this.b = anyqVar;
        }
    }
}
