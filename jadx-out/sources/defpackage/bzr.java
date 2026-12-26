package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bzr implements cfq, cgx, cht {
    public static final /* synthetic */ int k = 0;
    private static final Pattern l = Pattern.compile("CC([1-4])=(.+)");
    private static final Pattern m = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");
    private long A;
    private long B;
    private boolean C;
    private final aak D;
    private final aak E;
    private final emi F;
    final int a;
    public final cag b;
    public cfp c;
    public bzo d;
    public chu[] e;
    public cae[] f;
    public can g;
    public int h;
    public List i;
    public final ckd j;
    private final brc n;
    private final cca o;
    private final cjr p;
    private final bzn q;
    private final long r;
    private final cjy s;
    private final cji t;
    private final chh u;
    private final bzq[] v;
    private final IdentityHashMap w;
    private cgy x;
    private boolean y = true;
    private boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0167 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bzr(int i, can canVar, bzn bznVar, int i2, emi emiVar, brc brcVar, cca ccaVar, aak aakVar, cjr cjrVar, aak aakVar2, long j, cjy cjyVar, cji cjiVar, qff qffVar, ckd ckdVar) {
        int i3;
        List list;
        int length;
        int[][] iArr;
        boolean[] zArr;
        bjx[][] bjxVarArr;
        bjx[] bjxVarArr2;
        boolean z;
        int i4;
        caq t;
        int length2;
        int i5;
        this.a = i;
        this.g = canVar;
        this.q = bznVar;
        this.h = i2;
        this.F = emiVar;
        this.n = brcVar;
        this.o = ccaVar;
        this.E = aakVar;
        this.p = cjrVar;
        this.D = aakVar2;
        this.r = j;
        this.s = cjyVar;
        this.t = cjiVar;
        this.j = ckdVar;
        boolean z2 = true;
        if (ckdVar != null && ckdVar.c) {
            bzw bzwVar = new bzw(this, 1);
            this.d = bzwVar;
            ckdVar.d(bzwVar);
        }
        this.b = new cag(canVar, qffVar, cjiVar);
        int i6 = 0;
        this.e = new chu[0];
        this.f = new cae[0];
        this.w = new IdentityHashMap();
        this.x = aou.n();
        afuk d = canVar.d(i2);
        this.i = d.d;
        ?? r1 = d.f;
        List list2 = this.i;
        int size = r1.size();
        HashMap D = ahxw.D(size);
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i7 = 0; i7 < size; i7++) {
            Long valueOf = Long.valueOf(((cai) r1.get(i7)).a);
            Integer valueOf2 = Integer.valueOf(i7);
            D.put(valueOf, valueOf2);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(valueOf2);
            arrayList.add(arrayList2);
            sparseArray.put(i7, arrayList2);
        }
        int i8 = 0;
        while (i8 < size) {
            cai caiVar = (cai) r1.get(i8);
            caq t2 = t(caiVar.e, "http://dashif.org/guidelines/trickmode");
            t2 = t2 == null ? t(caiVar.f, "http://dashif.org/guidelines/trickmode") : t2;
            if (t2 != null) {
                String str = t2.b;
                int i9 = boj.a;
                z = z2;
                Integer num = (Integer) D.get(Long.valueOf(Long.parseLong(str.split("\\s+", 2)[i6])));
                if (num != null && v(caiVar, (cai) r1.get(num.intValue()))) {
                    i4 = num.intValue();
                    if (i4 == i8 && (t = t(caiVar.f, "urn:mpeg:dash:adaptation-set-switching:2016")) != null) {
                        String str2 = t.b;
                        int i10 = boj.a;
                        String[] split = str2.split(",", -1);
                        length2 = split.length;
                        for (i5 = i6; i5 < length2; i5++) {
                            Integer num2 = (Integer) D.get(Long.valueOf(Long.parseLong(split[i5])));
                            if (num2 != null && v(caiVar, (cai) r1.get(num2.intValue()))) {
                                i4 = Math.min(i4, num2.intValue());
                            }
                        }
                    }
                    if (i4 == i8) {
                        List list3 = (List) sparseArray.get(i8);
                        List list4 = (List) sparseArray.get(i4);
                        list4.addAll(list3);
                        sparseArray.put(i8, list4);
                        arrayList.remove(list3);
                    }
                    i8++;
                    z2 = z;
                    i6 = 0;
                }
            } else {
                z = z2;
            }
            i4 = i8;
            if (i4 == i8) {
                String str22 = t.b;
                int i102 = boj.a;
                String[] split2 = str22.split(",", -1);
                length2 = split2.length;
                while (i5 < length2) {
                }
            }
            if (i4 == i8) {
            }
            i8++;
            z2 = z;
            i6 = 0;
        }
        boolean z3 = z2;
        int size2 = arrayList.size();
        int[][] iArr2 = new int[size2][];
        for (int i11 = 0; i11 < size2; i11++) {
            int[] ae = aiql.ae((Collection) arrayList.get(i11));
            iArr2[i11] = ae;
            Arrays.sort(ae);
        }
        boolean[] zArr2 = new boolean[size2];
        bjx[][] bjxVarArr3 = new bjx[size2][];
        int i12 = 0;
        int i13 = 0;
        while (i12 < size2) {
            int[] iArr3 = iArr2[i12];
            int length3 = iArr3.length;
            int i14 = 0;
            while (true) {
                if (i14 >= length3) {
                    iArr = iArr2;
                    break;
                }
                List list5 = ((cai) r1.get(iArr3[i14])).c;
                iArr = iArr2;
                for (int i15 = 0; i15 < list5.size(); i15++) {
                    if (!((cax) list5.get(i15)).g.isEmpty()) {
                        zArr2[i12] = z3;
                        i13++;
                        break;
                    }
                }
                i14++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr[i12];
            int length4 = iArr4.length;
            int i16 = 0;
            while (true) {
                if (i16 >= length4) {
                    zArr = zArr2;
                    bjxVarArr = bjxVarArr3;
                    bjxVarArr2 = new bjx[0];
                    break;
                }
                int i17 = iArr4[i16];
                cai caiVar2 = (cai) r1.get(i17);
                List list6 = ((cai) r1.get(i17)).d;
                int[] iArr5 = iArr4;
                int i18 = 0;
                while (i18 < list6.size()) {
                    caq caqVar = (caq) list6.get(i18);
                    zArr = zArr2;
                    String str3 = caqVar.a;
                    bjxVarArr = bjxVarArr3;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(str3)) {
                        bjw bjwVar = new bjw();
                        bjwVar.e("application/cea-608");
                        bjwVar.a = caiVar2.a + ":cea608";
                        bjxVarArr2 = x(caqVar, l, new bjx(bjwVar));
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(str3)) {
                        bjw bjwVar2 = new bjw();
                        bjwVar2.e("application/cea-708");
                        bjwVar2.a = caiVar2.a + ":cea708";
                        bjxVarArr2 = x(caqVar, m, new bjx(bjwVar2));
                        break;
                    }
                    i18++;
                    bjxVarArr3 = bjxVarArr;
                    zArr2 = zArr;
                }
                i16++;
                iArr4 = iArr5;
            }
            bjxVarArr[i12] = bjxVarArr2;
            i13 += bjxVarArr2.length;
            i12++;
            bjxVarArr3 = bjxVarArr;
            iArr2 = iArr;
            zArr2 = zArr;
        }
        int[][] iArr6 = iArr2;
        boolean[] zArr3 = zArr2;
        bjx[][] bjxVarArr4 = bjxVarArr3;
        int size3 = i13 + size2 + list2.size();
        blh[] blhVarArr = new blh[size3];
        bzq[] bzqVarArr = new bzq[size3];
        int i19 = 0;
        int i20 = 0;
        List list7 = r1;
        while (i19 < size2) {
            int[] iArr7 = iArr6[i19];
            ArrayList arrayList3 = new ArrayList();
            for (int i21 : iArr7) {
                arrayList3.addAll(((cai) list7.get(i21)).c);
            }
            int size4 = arrayList3.size();
            bjx[] bjxVarArr5 = new bjx[size4];
            int i22 = 0;
            while (i22 < size4) {
                bjx bjxVar = ((cax) arrayList3.get(i22)).c;
                int i23 = size2;
                bjw bjwVar3 = new bjw(bjxVar);
                bjwVar3.Q = ccaVar.a(bjxVar);
                bjxVarArr5[i22] = new bjx(bjwVar3);
                i22++;
                size2 = i23;
            }
            int i24 = size2;
            cai caiVar3 = (cai) list7.get(iArr7[0]);
            long j2 = caiVar3.a;
            String l2 = j2 != -1 ? Long.toString(j2) : a.cB(i19, "unset:");
            int i25 = i20 + 1;
            if (zArr3[i19]) {
                i3 = i25;
                i25 = i20 + 2;
            } else {
                i3 = -1;
            }
            int i26 = bjxVarArr4[i19].length != 0 ? i25 : -1;
            y(emiVar, bjxVarArr5);
            blhVarArr[i20] = new blh(l2, bjxVarArr5);
            bzq bzqVar = new bzq(caiVar3.b, 0, iArr7, i20, i3, i26, bjxVarArr4[i19].length, -1, null);
            int i27 = i3;
            int i28 = i26;
            bzqVarArr[i20] = bzqVar;
            int i29 = -1;
            if (i27 != -1) {
                String valueOf3 = String.valueOf(l2);
                bjw bjwVar4 = new bjw();
                String concat = valueOf3.concat(":emsg");
                bjwVar4.a = concat;
                bjwVar4.e("application/x-emsg");
                bjwVar4.m = l2;
                list = list7;
                bjx[] bjxVarArr6 = new bjx[z3];
                bjxVarArr6[0] = new bjx(bjwVar4);
                blhVarArr[i27] = new blh(concat, bjxVarArr6);
                bzqVarArr[i27] = new bzq(5, 1, iArr7, i20, -1, -1, -1, -1, null);
                i29 = -1;
            } else {
                list = list7;
            }
            if (i28 != i29) {
                bjx[] bjxVarArr7 = bjxVarArr4[i19];
                y(emiVar, bjxVarArr7);
                int i30 = 0;
                while (true) {
                    length = bjxVarArr7.length;
                    if (i30 >= length) {
                        break;
                    }
                    bjx bjxVar2 = bjxVarArr7[i30];
                    bjx[] bjxVarArr8 = bjxVarArr4[i19];
                    bjw bjwVar5 = new bjw(bjxVar2);
                    bjwVar5.m = l2;
                    bjxVarArr8[i30] = new bjx(bjwVar5);
                    bzqVarArr[i28] = new bzq(3, 1, iArr7, i20, -1, -1, -1, -1, bjxVar2);
                    int i31 = bjxVar2.O;
                    blhVarArr[i28] = new blh(i31 != -1 ? l2 + ":cc:" + i31 : String.valueOf(l2).concat(":cc"), bjxVarArr4[i19][i30]);
                    i28++;
                    i30++;
                }
                i20 = i25 + length;
            } else {
                i20 = i25;
            }
            i19++;
            size2 = i24;
            list7 = list;
            z3 = true;
        }
        int i32 = 0;
        while (i32 < list2.size()) {
            cxd cxdVar = (cxd) list2.get(i32);
            bjw bjwVar6 = new bjw();
            bjwVar6.a = cxdVar.f();
            bjwVar6.e("application/x-emsg");
            blhVarArr[i20] = new blh(cxdVar.f() + ':' + i32, new bjx(bjwVar6));
            bzqVarArr[i20] = new bzq(5, 2, new int[0], -1, -1, -1, -1, i32, null);
            i32++;
            i20++;
        }
        Pair create = Pair.create(new chh(blhVarArr), bzqVarArr);
        this.u = (chh) create.first;
        this.v = (bzq[]) create.second;
        this.B = Long.MIN_VALUE;
    }

    private final int s(int i, int[] iArr) {
        int i2 = iArr[i];
        if (i2 != -1) {
            bzq[] bzqVarArr = this.v;
            int i3 = bzqVarArr[i2].e;
            for (int i4 = 0; i4 < iArr.length; i4++) {
                int i5 = iArr[i4];
                if (i5 == i3 && bzqVarArr[i5].c == 0) {
                    return i4;
                }
            }
        }
        return -1;
    }

    private static caq t(List list, String str) {
        for (int i = 0; i < list.size(); i++) {
            caq caqVar = (caq) list.get(i);
            if (str.equals(caqVar.a)) {
                return caqVar;
            }
        }
        return null;
    }

    private final void u(boolean z) {
        this.C = z;
        for (chu chuVar : this.e) {
            chuVar.m = z;
        }
    }

    private static boolean v(cai caiVar, cai caiVar2) {
        if (caiVar.b != caiVar2.b) {
            return false;
        }
        List list = caiVar.c;
        if (!list.isEmpty()) {
            List list2 = caiVar2.c;
            if (!list2.isEmpty()) {
                bjx bjxVar = ((cax) list.get(0)).c;
                bjx bjxVar2 = ((cax) list2.get(0)).c;
                int i = bjxVar.f;
                int i2 = bjxVar2.f;
                if (!Objects.equals(bjxVar.d, bjxVar2.d) || (i & (-16385)) != (i2 & (-16385))) {
                    return false;
                }
            }
        }
        return true;
    }

    private final boolean w() {
        for (chu chuVar : this.e) {
            if (chuVar.q()) {
                return true;
            }
        }
        return false;
    }

    private static bjx[] x(caq caqVar, Pattern pattern, bjx bjxVar) {
        String str = caqVar.b;
        if (str != null) {
            int i = boj.a;
            String[] split = str.split(";", -1);
            ArrayList arrayList = new ArrayList(split.length);
            HashSet hashSet = new HashSet();
            for (String str2 : split) {
                Matcher matcher = pattern.matcher(str2);
                if (matcher.matches()) {
                    int parseInt = Integer.parseInt(matcher.group(1));
                    if (hashSet.add(Integer.valueOf(parseInt))) {
                        bjw bjwVar = new bjw(bjxVar);
                        bjwVar.a = bjxVar.a + ':' + parseInt;
                        bjwVar.M = parseInt;
                        bjwVar.d = matcher.group(2);
                        arrayList.add(new bjx(bjwVar));
                    } else {
                        bnr.e("DashMediaPeriod", a.cB(parseInt, "Ignoring duplicate closed caption channel: "));
                    }
                }
            }
            return (bjx[]) arrayList.toArray(new bjx[0]);
        }
        return new bjx[]{bjxVar};
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [cua, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [cua, java.lang.Object] */
    private static void y(emi emiVar, bjx[] bjxVarArr) {
        for (int i = 0; i < bjxVarArr.length; i++) {
            bjx bjxVar = bjxVarArr[i];
            fru fruVar = (fru) emiVar.a;
            if (fruVar.a && fruVar.b.c(bjxVar)) {
                bjw bjwVar = new bjw(bjxVar);
                bjwVar.e("application/x-media3-cues");
                bjwVar.N = fruVar.b.a(bjxVar);
                String str = bjxVar.q;
                String str2 = bjxVar.l;
                bjwVar.k = String.valueOf(str).concat(str2 != null ? " ".concat(str2) : "");
                bjwVar.t = Long.MAX_VALUE;
                bjxVar = new bjx(bjwVar);
            }
            bjxVarArr[i] = bjxVar;
        }
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        for (chu chuVar : this.e) {
            if (chuVar.a == 2) {
                return chuVar.e(j, bvtVar);
            }
        }
        return j;
    }

    @Override // defpackage.cgx
    public final /* bridge */ /* synthetic */ void b(cgy cgyVar) {
        this.c.b(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        return this.x.d();
    }

    @Override // defpackage.cfq
    public final long e() {
        if (this.C) {
            boolean z = false;
            for (chu chuVar : this.e) {
                try {
                    boolean z2 = chuVar.l;
                    chuVar.l = false;
                    z |= z2;
                } catch (Throwable th) {
                    chuVar.l = false;
                    throw th;
                }
            }
            if (!w()) {
                u(false);
            }
            if (z) {
                return this.A;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        for (chu chuVar : this.e) {
            chuVar.j(j);
        }
        for (cae caeVar : this.f) {
            caeVar.e(j);
        }
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v6, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [int] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v11, types: [bpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v23 */
    @Override // defpackage.cfq
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        int i;
        boolean z;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int[] iArr2;
        int i5;
        blh blhVar;
        ?? r15;
        boolean z2;
        caf cafVar;
        int length;
        long j2;
        boolean z3;
        boolean z4;
        cjb[] cjbVarArr2 = cjbVarArr;
        int length2 = cjbVarArr2.length;
        int[] iArr3 = new int[length2];
        int i6 = 0;
        while (true) {
            i = -1;
            if (i6 >= length2) {
                break;
            }
            cjb cjbVar = cjbVarArr2[i6];
            if (cjbVar != null) {
                iArr3[i6] = this.u.a(cjbVar.d());
            } else {
                iArr3[i6] = -1;
            }
            i6++;
        }
        for (int i7 = 0; i7 < length2; i7++) {
            if (cjbVarArr2[i7] == null || !zArr[i7]) {
                ?? r9 = cgwVarArr[i7];
                if (r9 instanceof chu) {
                    ((chu) r9).i(this);
                } else if (r9 instanceof chs) {
                    ((chs) r9).e();
                }
                cgwVarArr[i7] = null;
            }
        }
        int i8 = 0;
        while (true) {
            z = true;
            if (i8 >= length2) {
                break;
            }
            ?? r10 = cgwVarArr[i8];
            if ((r10 instanceof cff) || (r10 instanceof chs)) {
                int s = s(i8, iArr3);
                if (s == -1) {
                    z4 = cgwVarArr[i8] instanceof cff;
                } else {
                    ?? r11 = cgwVarArr[i8];
                    z4 = (r11 instanceof chs) && ((chs) r11).a == cgwVarArr[s];
                }
                if (!z4) {
                    ?? r92 = cgwVarArr[i8];
                    if (r92 instanceof chs) {
                        ((chs) r92).e();
                    }
                    cgwVarArr[i8] = null;
                }
            }
            i8++;
        }
        int i9 = 0;
        while (true) {
            i2 = 2;
            if (i9 >= length2) {
                break;
            }
            cjb cjbVar2 = cjbVarArr2[i9];
            if (cjbVar2 == null) {
                i4 = length2;
                iArr2 = iArr3;
                i5 = i9;
            } else {
                ?? r13 = cgwVarArr[i9];
                if (r13 == null) {
                    zArr2[i9] = z;
                    int i10 = iArr3[i9];
                    bzq[] bzqVarArr = this.v;
                    bzq bzqVar = bzqVarArr[i10];
                    int i11 = bzqVar.c;
                    if (i11 == 0) {
                        int i12 = bzqVar.f;
                        boolean z5 = i12 != i ? z : false;
                        if (z5) {
                            blhVar = this.u.b(i12);
                            r15 = z;
                        } else {
                            blhVar = null;
                            r15 = 0;
                        }
                        ahmz ahmzVar = new ahmz(4);
                        int i13 = bzqVar.g;
                        if (i13 != i) {
                            for (int i14 = 0; i14 < bzqVar.h; i14++) {
                                bjx bjxVar = bzqVarArr[i13 + i14].i;
                                if (bjxVar != null) {
                                    ahmzVar.g(bjxVar);
                                }
                            }
                        }
                        ahne f = ahmzVar.f();
                        int i15 = ((ahsj) f).d;
                        int i16 = r15 + i15;
                        bjx[] bjxVarArr = new bjx[i16];
                        int[] iArr4 = new int[i16];
                        if (z5) {
                            bjxVarArr[0] = blhVar.b(0);
                            iArr4[0] = 5;
                            z2 = z;
                        } else {
                            z2 = false;
                        }
                        ahmz ahmzVar2 = new ahmz(4);
                        int i17 = 0;
                        ?? r102 = z2;
                        while (i17 < i15) {
                            bjx bjxVar2 = (bjx) f.get(i17);
                            bjxVarArr[r102] = bjxVar2;
                            iArr4[r102] = 3;
                            ahmzVar2.g(bjxVar2);
                            i17++;
                            r102++;
                        }
                        ahne f2 = ahmzVar2.f();
                        if (this.g.d && z5) {
                            cag cagVar = this.b;
                            cafVar = new caf(cagVar, cagVar.a);
                        } else {
                            cafVar = null;
                        }
                        can canVar = this.g;
                        int i18 = this.h;
                        int[] iArr5 = bzqVar.a;
                        long c = canVar.c(i18);
                        Object obj = canVar.d(i18).f;
                        i4 = length2;
                        int i19 = 0;
                        ?? r0 = obj;
                        while (true) {
                            length = iArr5.length;
                            iArr2 = iArr3;
                            if (i19 >= length) {
                                j2 = -9223372036854775807L;
                                break;
                            }
                            List list = ((cai) r0.get(iArr5[i19])).c;
                            Object obj2 = r0;
                            int i20 = i19;
                            for (int i21 = 0; i21 < list.size(); i21++) {
                                bzz l2 = ((cax) list.get(i21)).l();
                                if (l2 != null && l2.g(c) != 0) {
                                    j2 = l2.i(l2.h(j, c));
                                    break;
                                }
                            }
                            r0 = obj2;
                            i19 = i20 + 1;
                            iArr3 = iArr2;
                        }
                        if (this.y) {
                            ?? r02 = this.g.d(this.h).f;
                            ahmz ahmzVar3 = new ahmz(4);
                            int i22 = 0;
                            while (i22 < length) {
                                ahmzVar3.i(((cai) r02.get(iArr5[i22])).c);
                                i22++;
                                length = length;
                            }
                            ahne f3 = ahmzVar3.f();
                            for (int i23 = 0; i23 < cjbVar2.q(); i23++) {
                                if (!cgu.E(((cax) f3.get(cjbVar2.n(i23))).c)) {
                                    z3 = z;
                                    break;
                                }
                            }
                        }
                        z3 = false;
                        emi emiVar = this.F;
                        cjy cjyVar = this.s;
                        can canVar2 = this.g;
                        boolean z6 = z3;
                        bzn bznVar = this.q;
                        int i24 = this.h;
                        int i25 = bzqVar.b;
                        long j3 = this.r;
                        brc brcVar = this.n;
                        ckd ckdVar = this.j;
                        bpz a = emiVar.b.a();
                        if (brcVar != null) {
                            a.e(brcVar);
                        }
                        caf cafVar2 = cafVar;
                        i5 = i9;
                        chu chuVar = new chu(i25, iArr4, bjxVarArr, new cad((fru) emiVar.a, cjyVar, canVar2, bznVar, i24, iArr5, cjbVar2, i25, a, j3, z5, f2, cafVar2, ckdVar), this, this.t, j, this.o, this.E, this.p, this.D, z6, j2);
                        chuVar.k(this.B);
                        synchronized (this) {
                            this.w.put(chuVar, cafVar2);
                        }
                        cgwVarArr[i5] = chuVar;
                    } else {
                        i4 = length2;
                        iArr2 = iArr3;
                        i5 = i9;
                        if (i11 == 2) {
                            cgwVarArr[i5] = new cae((cxd) this.i.get(bzqVar.d), cjbVar2.d().b(0), this.g.d);
                        }
                    }
                } else {
                    i4 = length2;
                    iArr2 = iArr3;
                    i5 = i9;
                    if (r13 instanceof chu) {
                        ((cad) ((chu) r13).e).b = cjbVar2;
                    }
                }
            }
            cjbVarArr2 = cjbVarArr;
            i9 = i5 + 1;
            length2 = i4;
            iArr3 = iArr2;
            i = -1;
            z = true;
        }
        int i26 = length2;
        int i27 = 0;
        int i28 = 0;
        int[] iArr6 = iArr3;
        int i29 = 3;
        while (i28 < i26) {
            if (cgwVarArr[i28] != null || cjbVarArr[i28] == null) {
                iArr = iArr6;
            } else {
                iArr = iArr6;
                int i30 = iArr[i28];
                bzq[] bzqVarArr2 = this.v;
                bzq bzqVar2 = bzqVarArr2[i30];
                if (bzqVar2.c != 1) {
                    continue;
                } else {
                    int s2 = s(i28, iArr);
                    if (s2 == -1) {
                        cgwVarArr[i28] = new cff();
                    } else {
                        chu chuVar2 = (chu) cgwVarArr[s2];
                        int i31 = bzqVar2.b;
                        int i32 = i29;
                        if (i31 != i32) {
                            i3 = i27;
                        } else {
                            i3 = i30 - bzqVarArr2[bzqVar2.e].g;
                            i31 = i32;
                        }
                        int i33 = i27;
                        int i34 = i33;
                        while (true) {
                            cgu[] cguVarArr = chuVar2.i;
                            if (i33 >= cguVarArr.length) {
                                throw new IllegalStateException();
                            }
                            if (chuVar2.b[i33] == i31) {
                                int i35 = i34 + 1;
                                if (i34 == i3) {
                                    boolean[] zArr3 = chuVar2.d;
                                    ahxw.bD(!zArr3[i33]);
                                    zArr3[i33] = true;
                                    cguVarArr[i33].J(j, true);
                                    cgwVarArr[i28] = new chs(chuVar2, chuVar2, cguVarArr[i33], i33);
                                    break;
                                }
                                i34 = i35;
                            }
                            i33++;
                        }
                    }
                }
            }
            i28++;
            i27 = 0;
            iArr6 = iArr;
            i29 = 3;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (?? r6 : cgwVarArr) {
            if (r6 instanceof chu) {
                chu chuVar3 = (chu) r6;
                if (this.z) {
                    chuVar3.l();
                }
                arrayList.add(chuVar3);
            } else if (r6 instanceof cae) {
                arrayList2.add((cae) r6);
            }
        }
        chu[] chuVarArr = new chu[arrayList.size()];
        this.e = chuVarArr;
        arrayList.toArray(chuVarArr);
        cae[] caeVarArr = new cae[arrayList2.size()];
        this.f = caeVarArr;
        arrayList2.toArray(caeVarArr);
        this.x = new cfa(arrayList, ahxw.J(arrayList, new btq(i2)));
        if (this.y) {
            this.y = false;
            this.A = j;
            if (!this.z && w()) {
                u(true);
            }
        }
        return j;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        return this.x.gX();
    }

    @Override // defpackage.cfq
    public final long h(long j) {
        this.B = j;
        for (chu chuVar : this.e) {
            chuVar.k(j);
        }
        return j;
    }

    @Override // defpackage.cfq
    public final chh i() {
        return this.u;
    }

    @Override // defpackage.cfq
    public final void j() {
        this.s.a();
    }

    @Override // defpackage.cht
    public final synchronized void k(chu chuVar) {
        caf cafVar = (caf) this.w.remove(chuVar);
        if (cafVar != null) {
            cafVar.a.y();
        }
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        this.c = cfpVar;
        cfpVar.gT(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
        int i;
        chu[] chuVarArr = this.e;
        int length = chuVarArr.length;
        int i2 = 0;
        while (i2 < length) {
            chu chuVar = chuVarArr[i2];
            if (!chuVar.p()) {
                long c = this.g.c(this.h);
                ahxw.bD(!chuVar.f.g());
                if (!chuVar.n() && c != -9223372036854775807L && !chuVar.g.isEmpty()) {
                    chk h = chuVar.h();
                    long j2 = h.b;
                    if (j2 == -9223372036854775807L) {
                        j2 = h.l;
                    }
                    if (j2 > c) {
                        cgu cguVar = chuVar.h;
                        long o = cguVar.o();
                        if (o > c) {
                            cguVar.u(Math.max(c, cguVar.p() + 1));
                            cgu[] cguVarArr = chuVar.i;
                            int length2 = cguVarArr.length;
                            int i3 = 0;
                            while (i3 < length2) {
                                cgu cguVar2 = cguVarArr[i3];
                                cguVar2.u(Math.max(c, cguVar2.p() + 1));
                                i3++;
                                i2 = i2;
                            }
                            i = i2;
                            chuVar.o.n(chuVar.a, c, o);
                            i2 = i + 1;
                        }
                    }
                }
            }
            i = i2;
            i2 = i + 1;
        }
        this.x.m(j);
    }

    @Override // defpackage.cfq
    public final void n() {
        this.z = true;
        for (chu chuVar : this.e) {
            chuVar.l();
        }
        if (this.C) {
            u(false);
        }
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        return this.x.o(buwVar);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        return this.x.p();
    }

    @Override // defpackage.cfq
    public final boolean q() {
        return true;
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        for (chu chuVar : this.e) {
            chuVar.r(j);
        }
    }
}
