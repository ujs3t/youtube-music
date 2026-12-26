package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qom implements lvt {
    @Override // defpackage.lvt
    public final Object a(lwf lwfVar) {
        int i;
        qok qokVar;
        int i2;
        lsg lsgVar = (lsg) lwfVar.f();
        ajkr createBuilder = qoj.a.createBuilder();
        String str = lsgVar.a;
        createBuilder.copyOnWrite();
        qoj qojVar = (qoj) createBuilder.instance;
        str.getClass();
        int i3 = 1;
        qojVar.b |= 1;
        qojVar.c = str;
        String str2 = lsgVar.c;
        createBuilder.copyOnWrite();
        qoj qojVar2 = (qoj) createBuilder.instance;
        str2.getClass();
        qojVar2.b |= 4;
        qojVar2.e = str2;
        boolean z = lsgVar.f;
        createBuilder.copyOnWrite();
        qoj qojVar3 = (qoj) createBuilder.instance;
        qojVar3.b |= 8;
        qojVar3.h = z;
        long j = lsgVar.g;
        createBuilder.copyOnWrite();
        qoj qojVar4 = (qoj) createBuilder.instance;
        qojVar4.b |= 16;
        qojVar4.i = j;
        byte[] bArr = lsgVar.b;
        int i4 = 2;
        if (bArr != null) {
            ajjv v = ajjv.v(bArr);
            createBuilder.copyOnWrite();
            qoj qojVar5 = (qoj) createBuilder.instance;
            v.getClass();
            qojVar5.b |= 2;
            qojVar5.d = v;
        }
        lsf[] lsfVarArr = lsgVar.d;
        int length = lsfVarArr.length;
        int i5 = 0;
        while (i5 < length) {
            lsf lsfVar = lsfVarArr[i5];
            lsm[] lsmVarArr = lsfVar.b;
            int length2 = lsmVarArr.length;
            int i6 = 0;
            while (i6 < length2) {
                lsm lsmVar = lsmVarArr[i6];
                int i7 = lsmVar.g;
                if (i7 == i3) {
                    i = i4;
                    int i8 = i3;
                    ajkr createBuilder2 = qok.a.createBuilder();
                    String str3 = lsmVar.a;
                    createBuilder2.copyOnWrite();
                    qok qokVar2 = (qok) createBuilder2.instance;
                    str3.getClass();
                    qokVar2.b |= 1;
                    qokVar2.e = str3;
                    i3 = i8;
                    if (i7 != i3) {
                        throw new IllegalArgumentException("Not a long type");
                    }
                    long j2 = lsmVar.b;
                    createBuilder2.copyOnWrite();
                    qok qokVar3 = (qok) createBuilder2.instance;
                    qokVar3.c = i3;
                    qokVar3.d = Long.valueOf(j2);
                    qokVar = (qok) createBuilder2.build();
                } else if (i7 != i4) {
                    if (i7 == 3) {
                        i2 = i3;
                        ajkr createBuilder3 = qok.a.createBuilder();
                        String str4 = lsmVar.a;
                        createBuilder3.copyOnWrite();
                        qok qokVar4 = (qok) createBuilder3.instance;
                        str4.getClass();
                        qokVar4.b |= 1;
                        qokVar4.e = str4;
                        if (i7 != 3) {
                            throw new IllegalArgumentException("Not a double type");
                        }
                        double d = lsmVar.d;
                        createBuilder3.copyOnWrite();
                        qok qokVar5 = (qok) createBuilder3.instance;
                        qokVar5.c = 3;
                        qokVar5.d = Double.valueOf(d);
                        qokVar = (qok) createBuilder3.build();
                    } else if (i7 == 4) {
                        i2 = i3;
                        ajkr createBuilder4 = qok.a.createBuilder();
                        String str5 = lsmVar.a;
                        createBuilder4.copyOnWrite();
                        qok qokVar6 = (qok) createBuilder4.instance;
                        str5.getClass();
                        qokVar6.b |= 1;
                        qokVar6.e = str5;
                        if (i7 != 4) {
                            throw new IllegalArgumentException("Not a String type");
                        }
                        String str6 = lsmVar.e;
                        lac.aw(str6);
                        createBuilder4.copyOnWrite();
                        qok qokVar7 = (qok) createBuilder4.instance;
                        qokVar7.c = 4;
                        qokVar7.d = str6;
                        qokVar = (qok) createBuilder4.build();
                    } else {
                        if (i7 != 5) {
                            throw new IllegalArgumentException(a.cB(i7, "Unrecognized flag type: "));
                        }
                        ajkr createBuilder5 = qok.a.createBuilder();
                        String str7 = lsmVar.a;
                        createBuilder5.copyOnWrite();
                        i2 = i3;
                        qok qokVar8 = (qok) createBuilder5.instance;
                        str7.getClass();
                        qokVar8.b |= 1;
                        qokVar8.e = str7;
                        if (i7 != 5) {
                            throw new IllegalArgumentException("Not a bytes type");
                        }
                        byte[] bArr2 = lsmVar.f;
                        lac.aw(bArr2);
                        ajjv v2 = ajjv.v(bArr2);
                        createBuilder5.copyOnWrite();
                        qok qokVar9 = (qok) createBuilder5.instance;
                        v2.getClass();
                        qokVar9.c = 5;
                        qokVar9.d = v2;
                        qokVar = (qok) createBuilder5.build();
                    }
                    i3 = i2;
                    i = 2;
                } else {
                    int i9 = i3;
                    ajkr createBuilder6 = qok.a.createBuilder();
                    String str8 = lsmVar.a;
                    createBuilder6.copyOnWrite();
                    qok qokVar10 = (qok) createBuilder6.instance;
                    str8.getClass();
                    qokVar10.b |= 1;
                    qokVar10.e = str8;
                    i = 2;
                    if (i7 != 2) {
                        throw new IllegalArgumentException("Not a boolean type");
                    }
                    boolean z2 = lsmVar.c;
                    createBuilder6.copyOnWrite();
                    qok qokVar11 = (qok) createBuilder6.instance;
                    qokVar11.c = 2;
                    qokVar11.d = Boolean.valueOf(z2);
                    qokVar = (qok) createBuilder6.build();
                    i3 = i9;
                }
                createBuilder.copyOnWrite();
                qoj qojVar6 = (qoj) createBuilder.instance;
                qokVar.getClass();
                ajlq ajlqVar = qojVar6.f;
                if (!ajlqVar.e()) {
                    qojVar6.f = ajkz.mutableCopy(ajlqVar);
                }
                qojVar6.f.add(qokVar);
                i6++;
                i4 = i;
            }
            int i10 = i4;
            String[] strArr = lsfVar.c;
            if (strArr != null) {
                for (String str9 : strArr) {
                    createBuilder.copyOnWrite();
                    qoj qojVar7 = (qoj) createBuilder.instance;
                    str9.getClass();
                    ajlq ajlqVar2 = qojVar7.g;
                    if (!ajlqVar2.e()) {
                        qojVar7.g = ajkz.mutableCopy(ajlqVar2);
                    }
                    qojVar7.g.add(str9);
                }
            }
            i5++;
            i4 = i10;
        }
        return (qoj) createBuilder.build();
    }
}
