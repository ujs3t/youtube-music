package defpackage;

import android.util.Pair;
import j$.util.Objects;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class cje extends cjh {
    protected abstract Pair n(afqt afqtVar, int[][][] iArr, int[] iArr2);

    @Override // defpackage.cjh
    public final void p(Object obj) {
    }

    @Override // defpackage.cjh
    public final prd q(bvo[] bvoVarArr, chh chhVar, cfs cfsVar, blg blgVar) {
        int[] iArr;
        bvo[] bvoVarArr2 = bvoVarArr;
        chh chhVar2 = chhVar;
        int length = bvoVarArr2.length;
        int i = length + 1;
        int[] iArr2 = new int[i];
        blh[][] blhVarArr = new blh[i][];
        int[][][] iArr3 = new int[i][][];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = chhVar2.b;
            blhVarArr[i2] = new blh[i3];
            iArr3[i2] = new int[i3][];
        }
        int[] iArr4 = new int[length];
        for (int i4 = 0; i4 < length; i4++) {
            iArr4[i4] = bvoVarArr2[i4].m();
        }
        int i5 = 0;
        while (i5 < chhVar2.b) {
            blh b = chhVar2.b(i5);
            int i6 = b.c;
            int i7 = length;
            int i8 = 0;
            int i9 = 0;
            boolean z = true;
            while (i8 < length) {
                bvo bvoVar = bvoVarArr2[i8];
                int i10 = 0;
                for (int i11 = 0; i11 < b.a; i11++) {
                    i10 = Math.max(i10, bvoVar.c(b.b(i11)) & 7);
                }
                boolean z2 = iArr2[i8] == 0;
                if (i10 > i9) {
                    i9 = i10;
                    z = z2;
                    i7 = i8;
                } else if (i10 == i9 && i6 == 5 && !z && z2) {
                    i9 = i10;
                    i7 = i8;
                    z = true;
                }
                i8++;
                bvoVarArr2 = bvoVarArr;
            }
            if (i7 == length) {
                iArr = new int[b.a];
            } else {
                bvo bvoVar2 = bvoVarArr[i7];
                int i12 = b.a;
                iArr = new int[i12];
                for (int i13 = 0; i13 < i12; i13++) {
                    iArr[i13] = bvoVar2.c(b.b(i13));
                }
            }
            int i14 = iArr2[i7];
            blhVarArr[i7][i14] = b;
            iArr3[i7][i14] = iArr;
            iArr2[i7] = i14 + 1;
            i5++;
            bvoVarArr2 = bvoVarArr;
            chhVar2 = chhVar;
        }
        chh[] chhVarArr = new chh[length];
        String[] strArr = new String[length];
        int[] iArr5 = new int[length];
        for (int i15 = 0; i15 < length; i15++) {
            int i16 = iArr2[i15];
            chhVarArr[i15] = new chh((blh[]) boj.as(blhVarArr[i15], i16));
            iArr3[i15] = (int[][]) boj.as(iArr3[i15], i16);
            strArr[i15] = bvoVarArr[i15].f();
            iArr5[i15] = bvoVarArr[i15].j();
        }
        afqt afqtVar = new afqt(iArr5, chhVarArr, iArr4, iArr3, new chh((blh[]) boj.as(blhVarArr[length], iArr2[length])));
        Pair n = n(afqtVar, iArr3, iArr4);
        cjf[] cjfVarArr = (cjf[]) n.second;
        int length2 = cjfVarArr.length;
        List[] listArr = new List[length2];
        for (int i17 = 0; i17 < length2; i17++) {
            cjf cjfVar = cjfVarArr[i17];
            listArr[i17] = cjfVar != null ? ahne.q(cjfVar) : ahsj.a;
        }
        int i18 = 4;
        ahmz ahmzVar = new ahmz(4);
        int i19 = 0;
        while (i19 < afqtVar.a) {
            chh g = afqtVar.g(i19);
            int i20 = 0;
            while (i20 < g.b) {
                blh b2 = g.b(i20);
                chh[] chhVarArr2 = (chh[]) afqtVar.b;
                int i21 = chhVarArr2[i19].b(i20).a;
                int[] iArr6 = new int[i21];
                int i22 = 0;
                for (int i23 = 0; i23 < i21; i23++) {
                    if (afqtVar.f(i19, i20, i23) == i18) {
                        iArr6[i22] = i23;
                        i22++;
                    }
                }
                int[] copyOf = Arrays.copyOf(iArr6, i22);
                String str = null;
                int i24 = 16;
                int i25 = 0;
                boolean z3 = false;
                int i26 = 0;
                while (i25 < copyOf.length) {
                    List[] listArr2 = listArr;
                    String str2 = chhVarArr2[i19].b(i20).b(copyOf[i25]).q;
                    int i27 = i26 + 1;
                    if (i26 == 0) {
                        str = str2;
                    } else {
                        z3 |= !Objects.equals(str, str2);
                    }
                    i24 = Math.min(i24, ((int[][][]) afqtVar.f)[i19][i20][i25] & 24);
                    i25++;
                    listArr = listArr2;
                    i26 = i27;
                }
                List[] listArr3 = listArr;
                if (z3) {
                    i24 = Math.min(i24, ((int[]) afqtVar.d)[i19]);
                }
                boolean z4 = i24 != 0;
                int i28 = b2.a;
                int[] iArr7 = new int[i28];
                boolean[] zArr = new boolean[i28];
                for (int i29 = 0; i29 < i28; i29++) {
                    iArr7[i29] = afqtVar.f(i19, i20, i29);
                    int i30 = 0;
                    boolean z5 = false;
                    while (i30 < length2) {
                        List list = listArr3[i30];
                        int i31 = length2;
                        int i32 = i28;
                        int i33 = 0;
                        while (true) {
                            if (i33 < list.size()) {
                                cjf cjfVar2 = (cjf) list.get(i33);
                                int i34 = i33;
                                if (cjfVar2.d().equals(b2) && cjfVar2.p(i29) != -1) {
                                    z5 = true;
                                    break;
                                }
                                i33 = i34 + 1;
                            }
                        }
                        i30++;
                        i28 = i32;
                        length2 = i31;
                    }
                    zArr[i29] = z5;
                }
                ahmzVar.g(new blm(b2, z4, iArr7, zArr));
                i20++;
                listArr = listArr3;
                length2 = length2;
                i18 = 4;
            }
            i19++;
            i18 = 4;
        }
        Object obj = afqtVar.e;
        int i35 = 0;
        while (true) {
            chh chhVar3 = (chh) obj;
            if (i35 >= chhVar3.b) {
                return new prd((bvp[]) n.first, (cjb[]) n.second, new bln(ahmzVar.f()), afqtVar);
            }
            blh b3 = chhVar3.b(i35);
            int i36 = b3.a;
            int[] iArr8 = new int[i36];
            Arrays.fill(iArr8, 0);
            ahmzVar.g(new blm(b3, false, iArr8, new boolean[i36]));
            i35++;
        }
    }
}
