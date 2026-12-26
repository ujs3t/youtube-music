package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class kar implements kad {
    private static final byte[] b = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    private static final bjx c;
    private kaq A;
    private int B;
    private int C;
    private int D;
    private int E;
    private int F;
    private boolean G;
    private boolean H;
    private cnx I;
    private cow[] J;
    private cow[] K;
    private boolean L;
    public zqk a;
    private kab d;
    private final int e;
    private final List f;
    private final byte[] k;
    private final bnv l;
    private final cow p;
    private int q;
    private int r;
    private long s;
    private int t;
    private bnv u;
    private long v;
    private int w;
    private final emi M = new emi();
    private final bnv m = new bnv(16);
    private final bnv h = new bnv(bpa.a);
    private final bnv i = new bnv(6);
    private final bnv j = new bnv();
    private final ArrayDeque n = new ArrayDeque();
    private final ArrayDeque o = new ArrayDeque();
    private final SparseArray g = new SparseArray();
    private long y = -9223372036854775807L;
    private long x = -9223372036854775807L;
    private long z = -9223372036854775807L;

    static {
        bjw bjwVar = new bjw();
        bjwVar.e("application/x-emsg");
        c = new bjx(bjwVar);
    }

    public kar(int i, List list, cow cowVar) {
        this.e = i;
        this.f = DesugarCollections.unmodifiableList(list);
        this.p = cowVar;
        byte[] bArr = new byte[16];
        this.k = bArr;
        this.l = new bnv(bArr);
        l();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static bjt j(List list) {
        ejm ejmVar;
        Object obj;
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            kak kakVar = (kak) list.get(i);
            if (kakVar.d == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = kakVar.a.b;
                bnv bnvVar = new bnv(bArr);
                if (bnvVar.d >= 32) {
                    bnvVar.Q(0);
                    if (bnvVar.j() == bnvVar.e() + 4 && bnvVar.j() == 1886614376) {
                        int j = (bnvVar.j() >> 24) & 255;
                        if (j > 1) {
                            bnr.e("PsshAtomUtil", a.cB(j, "Unsupported pssh version: "));
                        } else {
                            UUID uuid = new UUID(bnvVar.w(), bnvVar.w());
                            if (j == 1) {
                                bnvVar.R(bnvVar.r() << 4);
                            }
                            int r = bnvVar.r();
                            if (r == bnvVar.e()) {
                                bnvVar.L(new byte[r], 0, r);
                                ejmVar = new ejm(uuid, (byte[]) null);
                                obj = ejmVar != null ? null : ejmVar.a;
                                if (obj != null) {
                                    bnr.e("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                                } else {
                                    arrayList.add(new bjs((UUID) obj, null, "video/mp4", bArr));
                                }
                            }
                        }
                    }
                }
                ejmVar = null;
                if (ejmVar != null) {
                }
                if (obj != null) {
                }
            }
        }
        if (arrayList != null) {
            return new bjt(arrayList);
        }
        return null;
    }

    private static kaq k(SparseArray sparseArray) {
        int size = sparseArray.size();
        long j = Long.MAX_VALUE;
        kaq kaqVar = null;
        for (int i = 0; i < size; i++) {
            kaq kaqVar2 = (kaq) sparseArray.valueAt(i);
            int i2 = kaqVar2.h;
            kav kavVar = kaqVar2.b;
            if (i2 != kavVar.d) {
                long j2 = kavVar.f[i2];
                if (j2 < j) {
                    kaqVar = kaqVar2;
                    j = j2;
                }
            }
        }
        return kaqVar;
    }

    private final void l() {
        this.q = 0;
        this.t = 0;
    }

    private static void m(bnv bnvVar, int i, kav kavVar) {
        bnvVar.Q(i + 8);
        int j = bnvVar.j();
        if ((j & 1) != 0) {
            throw new bks("Overriding TrackEncryptionBox parameters is unsupported.", null, false, 1);
        }
        boolean z = (j & 2) != 0;
        int r = bnvVar.r();
        int i2 = kavVar.e;
        if (r != i2) {
            throw new bks(a.cD(i2, r, "Length mismatch: ", ", "), null, true, 1);
        }
        Arrays.fill(kavVar.n, 0, r, z);
        kavVar.b(bnvVar.e());
        bnv bnvVar2 = kavVar.o;
        bnvVar.L(bnvVar2.b, 0, bnvVar2.d);
        bnvVar2.Q(0);
        kavVar.p = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:337:0x0183, code lost:
    
        if (r28 == 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0983, code lost:
    
        l();
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0986, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x084f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0891 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x037e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:346:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x036e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0200  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void n(long j) {
        int i;
        List list;
        int i2;
        int i3;
        long j2;
        int i4;
        bnv bnvVar;
        long w;
        long w2;
        long j3;
        long H;
        kak b2;
        long[] jArr;
        long[] jArr2;
        kau kauVar;
        kaj a;
        Pair create;
        int i5;
        int i6;
        long j4;
        kau i7;
        int i8;
        List list2;
        int i9;
        int i10;
        int i11;
        int i12;
        byte[] bArr;
        int i13;
        int i14;
        int i15;
        int j5;
        int i16;
        int i17;
        boolean z;
        while (true) {
            ArrayDeque arrayDeque = this.n;
            if (arrayDeque.isEmpty() || ((kaj) arrayDeque.peek()).a != j) {
                break;
            }
            kaj kajVar = (kaj) arrayDeque.pop();
            int i18 = kajVar.d;
            int i19 = 12;
            int i20 = -1;
            int i21 = 16;
            int i22 = 8;
            if (i18 == 1836019574) {
                bjt j6 = j(kajVar.b);
                kaj a2 = kajVar.a(1836475768);
                SparseArray sparseArray = new SparseArray();
                List list3 = a2.b;
                int size = list3.size();
                long j7 = -9223372036854775807L;
                int i23 = 0;
                while (i23 < size) {
                    kak kakVar = (kak) list3.get(i23);
                    int i24 = kakVar.d;
                    if (i24 == 1953654136) {
                        bnv bnvVar2 = kakVar.a;
                        bnvVar2.Q(i19);
                        Pair create2 = Pair.create(Integer.valueOf(bnvVar2.j()), new kap(bnvVar2.r() - 1, bnvVar2.r(), bnvVar2.r(), bnvVar2.j()));
                        sparseArray.put(((Integer) create2.first).intValue(), (kap) create2.second);
                    } else if (i24 == 1835362404) {
                        bnv bnvVar3 = kakVar.a;
                        bnvVar3.Q(8);
                        j7 = ((bnvVar3.j() >> 24) & 255) == 0 ? bnvVar3.x() : bnvVar3.y();
                    }
                    i23++;
                    i19 = 12;
                }
                SparseArray sparseArray2 = new SparseArray();
                List list4 = kajVar.c;
                int size2 = list4.size();
                int i25 = 0;
                while (i25 < size2) {
                    kaj kajVar2 = (kaj) list4.get(i25);
                    if (kajVar2.d == 1953653099) {
                        kak b3 = kajVar.b(1836476516);
                        int i26 = this.e;
                        int i27 = kao.a;
                        kaj a3 = kajVar2.a(1835297121);
                        a3.getClass();
                        kak b4 = a3.b(1751411826);
                        b4.getClass();
                        bnv bnvVar4 = b4.a;
                        bnvVar4.Q(i21);
                        int j8 = bnvVar4.j();
                        int i28 = j8 == 1936684398 ? 1 : j8 == 1986618469 ? 2 : (j8 == 1952807028 || j8 == 1935832172 || j8 == 1937072756 || j8 == 1668047728) ? 3 : j8 == 1835365473 ? 5 : i20;
                        if (i28 == i20) {
                            list = list4;
                            i2 = size2;
                            i3 = i25;
                        } else {
                            kak b5 = kajVar2.b(1953196132);
                            b5.getClass();
                            bnv bnvVar5 = b5.a;
                            bnvVar5.Q(i22);
                            int j9 = (bnvVar5.j() >> 24) & 255;
                            bnvVar5.R(j9 == 0 ? 8 : 16);
                            int j10 = bnvVar5.j();
                            list = list4;
                            bnvVar5.R(4);
                            int i29 = bnvVar5.c;
                            int i30 = 0;
                            while (true) {
                                i2 = size2;
                                int i31 = j9 == 0 ? 4 : 8;
                                if (i30 >= i31) {
                                    bnvVar5.R(i31);
                                    break;
                                }
                                int i32 = i30;
                                if (bnvVar5.b[i29 + i30] != -1) {
                                    j2 = j9 == 0 ? bnvVar5.x() : bnvVar5.y();
                                } else {
                                    i30 = i32 + 1;
                                    size2 = i2;
                                }
                            }
                            j2 = -9223372036854775807L;
                            bnvVar5.R(16);
                            int j11 = bnvVar5.j();
                            int j12 = bnvVar5.j();
                            bnvVar5.R(4);
                            int j13 = bnvVar5.j();
                            int j14 = bnvVar5.j();
                            i3 = i25;
                            int i33 = i28;
                            if (j11 == 0) {
                                if (j12 == 65536) {
                                    if (j13 != -65536) {
                                        j12 = 65536;
                                    } else if (j14 == 0) {
                                        i4 = 90;
                                        if (j7 != -9223372036854775807L) {
                                            j2 = j7;
                                        }
                                        bnvVar = b3.a;
                                        bnvVar.Q(8);
                                        if (((bnvVar.j() >> 24) & 255) == 0) {
                                            w = bnvVar.x();
                                            w2 = bnvVar.x();
                                        } else {
                                            w = bnvVar.w();
                                            w2 = bnvVar.w();
                                        }
                                        long j15 = new bou(w, w2, bnvVar.x()).c;
                                        if (j2 == -9223372036854775807L) {
                                            j3 = j15;
                                            H = -9223372036854775807L;
                                        } else {
                                            j3 = j15;
                                            H = boj.H(j2, 1000000L, j3);
                                        }
                                        kaj a4 = a3.a(1835626086);
                                        a4.getClass();
                                        kaj a5 = a4.a(1937007212);
                                        a5.getClass();
                                        kak b6 = a3.b(1835296868);
                                        b6.getClass();
                                        bnv bnvVar6 = b6.a;
                                        bnvVar6.Q(8);
                                        int j16 = (bnvVar6.j() >> 24) & 255;
                                        bnvVar6.R(j16 == 0 ? 8 : 16);
                                        int i34 = j16 == 0 ? 4 : 8;
                                        long x = bnvVar6.x();
                                        bnvVar6.R(i34);
                                        int t = bnvVar6.t();
                                        StringBuilder sb = new StringBuilder();
                                        sb.append((char) (((t >> 10) & 31) + 96));
                                        sb.append((char) (((t >> 5) & 31) + 96));
                                        sb.append((char) ((t & 31) + 96));
                                        Pair create3 = Pair.create(Long.valueOf(x), sb.toString());
                                        b2 = a5.b(1937011556);
                                        if (b2 == null) {
                                            throw new bks("Malformed sample table (stbl) missing sample description (stsd)", null, true, 1);
                                        }
                                        int i35 = i26 & 16;
                                        kan a6 = kao.a(b2.a, j10, i4, (String) create3.second, j6);
                                        if (i35 == 0 && (a = kajVar2.a(1701082227)) != null) {
                                            kak b7 = a.b(1701606260);
                                            if (b7 == null) {
                                                create = null;
                                            } else {
                                                bnv bnvVar7 = b7.a;
                                                bnvVar7.Q(8);
                                                int j17 = bnvVar7.j() >> 24;
                                                int r = bnvVar7.r();
                                                long[] jArr3 = new long[r];
                                                long[] jArr4 = new long[r];
                                                int i36 = 0;
                                                while (i36 < r) {
                                                    int i37 = j17 & 255;
                                                    jArr3[i36] = i37 == 1 ? bnvVar7.y() : bnvVar7.x();
                                                    if (i37 == 1) {
                                                        i5 = j17;
                                                        i6 = r;
                                                        j4 = bnvVar7.w();
                                                    } else {
                                                        i5 = j17;
                                                        i6 = r;
                                                        j4 = bnvVar7.j();
                                                    }
                                                    jArr4[i36] = j4;
                                                    if (bnvVar7.H() != 1) {
                                                        throw new IllegalArgumentException("Unsupported media rate.");
                                                    }
                                                    bnvVar7.R(2);
                                                    i36++;
                                                    j17 = i5;
                                                    r = i6;
                                                }
                                                create = Pair.create(jArr3, jArr4);
                                            }
                                            if (create != null) {
                                                jArr = (long[]) create.first;
                                                jArr2 = (long[]) create.second;
                                                if (a6.a != null) {
                                                    kauVar = new kau(j10, i33, ((Long) create3.first).longValue(), j3, H, a6.a, a6.c, a6.d, a6.b, jArr, jArr2);
                                                    i7 = i(kauVar);
                                                    if (i7 == null) {
                                                        sparseArray2.put(i7.a, i7);
                                                    }
                                                }
                                            }
                                        }
                                        jArr = null;
                                        jArr2 = null;
                                        if (a6.a != null) {
                                        }
                                    } else {
                                        j12 = 65536;
                                        j13 = -65536;
                                    }
                                }
                                j11 = 0;
                            }
                            if (j11 == 0) {
                                if (j12 == -65536) {
                                    if (j13 == 65536) {
                                        if (j14 == 0) {
                                            i4 = 270;
                                            if (j7 != -9223372036854775807L) {
                                            }
                                            bnvVar = b3.a;
                                            bnvVar.Q(8);
                                            if (((bnvVar.j() >> 24) & 255) == 0) {
                                            }
                                            long j152 = new bou(w, w2, bnvVar.x()).c;
                                            if (j2 == -9223372036854775807L) {
                                            }
                                            kaj a42 = a3.a(1835626086);
                                            a42.getClass();
                                            kaj a52 = a42.a(1937007212);
                                            a52.getClass();
                                            kak b62 = a3.b(1835296868);
                                            b62.getClass();
                                            bnv bnvVar62 = b62.a;
                                            bnvVar62.Q(8);
                                            int j162 = (bnvVar62.j() >> 24) & 255;
                                            bnvVar62.R(j162 == 0 ? 8 : 16);
                                            if (j162 == 0) {
                                            }
                                            long x2 = bnvVar62.x();
                                            bnvVar62.R(i34);
                                            int t2 = bnvVar62.t();
                                            StringBuilder sb2 = new StringBuilder();
                                            sb2.append((char) (((t2 >> 10) & 31) + 96));
                                            sb2.append((char) (((t2 >> 5) & 31) + 96));
                                            sb2.append((char) ((t2 & 31) + 96));
                                            Pair create32 = Pair.create(Long.valueOf(x2), sb2.toString());
                                            b2 = a52.b(1937011556);
                                            if (b2 == null) {
                                            }
                                        } else {
                                            j13 = 65536;
                                        }
                                    }
                                    j12 = -65536;
                                }
                                j11 = 0;
                            }
                            i4 = (j11 == -65536 && j12 == 0 && j13 == 0 && j14 == -65536) ? 180 : 0;
                            if (j7 != -9223372036854775807L) {
                            }
                            bnvVar = b3.a;
                            bnvVar.Q(8);
                            if (((bnvVar.j() >> 24) & 255) == 0) {
                            }
                            long j1522 = new bou(w, w2, bnvVar.x()).c;
                            if (j2 == -9223372036854775807L) {
                            }
                            kaj a422 = a3.a(1835626086);
                            a422.getClass();
                            kaj a522 = a422.a(1937007212);
                            a522.getClass();
                            kak b622 = a3.b(1835296868);
                            b622.getClass();
                            bnv bnvVar622 = b622.a;
                            bnvVar622.Q(8);
                            int j1622 = (bnvVar622.j() >> 24) & 255;
                            bnvVar622.R(j1622 == 0 ? 8 : 16);
                            if (j1622 == 0) {
                            }
                            long x22 = bnvVar622.x();
                            bnvVar622.R(i34);
                            int t22 = bnvVar622.t();
                            StringBuilder sb22 = new StringBuilder();
                            sb22.append((char) (((t22 >> 10) & 31) + 96));
                            sb22.append((char) (((t22 >> 5) & 31) + 96));
                            sb22.append((char) ((t22 & 31) + 96));
                            Pair create322 = Pair.create(Long.valueOf(x22), sb22.toString());
                            b2 = a522.b(1937011556);
                            if (b2 == null) {
                            }
                        }
                        kauVar = null;
                        i7 = i(kauVar);
                        if (i7 == null) {
                        }
                    } else {
                        list = list4;
                        i2 = size2;
                        i3 = i25;
                    }
                    list4 = list;
                    size2 = i2;
                    i25 = i3 + 1;
                    i20 = -1;
                    i21 = 16;
                    i22 = 8;
                }
                int size3 = sparseArray2.size();
                SparseArray sparseArray3 = this.g;
                if (sparseArray3.size() == 0) {
                    for (int i38 = 0; i38 < size3; i38++) {
                        kau kauVar2 = (kau) sparseArray2.valueAt(i38);
                        kaq kaqVar = new kaq(this.I.t(i38, kauVar2.b));
                        int i39 = kauVar2.a;
                        kaqVar.b(kauVar2, s(sparseArray, i39));
                        sparseArray3.put(i39, kaqVar);
                        this.y = Math.max(this.y, kauVar2.e);
                    }
                    if (this.J == null) {
                        cow[] cowVarArr = new cow[2];
                        this.J = cowVarArr;
                        cowVarArr[0] = this.p;
                        if ((this.e & 4) != 0) {
                            cowVarArr[1] = this.I.t(sparseArray3.size(), 5);
                            i = 2;
                        } else {
                            i = 1;
                        }
                        cow[] cowVarArr2 = (cow[]) Arrays.copyOf(this.J, i);
                        this.J = cowVarArr2;
                        for (cow cowVar : cowVarArr2) {
                            cowVar.b(c);
                        }
                    }
                    if (this.K == null) {
                        List list5 = this.f;
                        this.K = new cow[list5.size()];
                        for (int i40 = 0; i40 < this.K.length; i40++) {
                            cow t3 = this.I.t(sparseArray3.size() + 1 + i40, 3);
                            t3.b((bjx) list5.get(i40));
                            this.K[i40] = t3;
                        }
                    }
                    this.I.u();
                } else {
                    ahxw.bD(sparseArray3.size() == size3);
                    for (int i41 = 0; i41 < size3; i41++) {
                        kau kauVar3 = (kau) sparseArray2.valueAt(i41);
                        int i42 = kauVar3.a;
                        ((kaq) sparseArray3.get(i42)).b(kauVar3, s(sparseArray, i42));
                    }
                }
            } else {
                int i43 = 0;
                if (i18 == 1836019558) {
                    SparseArray sparseArray4 = this.g;
                    int i44 = this.e;
                    byte[] bArr2 = this.k;
                    List list6 = kajVar.c;
                    int size4 = list6.size();
                    int i45 = 0;
                    while (i45 < size4) {
                        kaj kajVar3 = (kaj) list6.get(i45);
                        if (kajVar3.d == 1953653094) {
                            bnv bnvVar8 = kajVar3.b(1952868452).a;
                            bnvVar8.Q(8);
                            int j18 = bnvVar8.j();
                            kaq kaqVar2 = sparseArray4.size() == 1 ? (kaq) sparseArray4.valueAt(i43) : (kaq) sparseArray4.get(bnvVar8.j());
                            if (kaqVar2 == null) {
                                kaqVar2 = null;
                            } else {
                                if ((j18 & 1) != 0) {
                                    long y = bnvVar8.y();
                                    kav kavVar = kaqVar2.b;
                                    kavVar.b = y;
                                    kavVar.c = y;
                                }
                                kap kapVar = kaqVar2.e;
                                kaqVar2.b.a = new kap((j18 & 2) != 0 ? bnvVar8.r() - 1 : kapVar.a, (j18 & 8) != 0 ? bnvVar8.r() : kapVar.b, (j18 & 16) != 0 ? bnvVar8.r() : kapVar.c, (j18 & 32) != 0 ? bnvVar8.r() : kapVar.d);
                            }
                            if (kaqVar2 == null) {
                                i8 = i44;
                                list2 = list6;
                                i9 = size4;
                                i10 = i45;
                            } else {
                                kav kavVar2 = kaqVar2.b;
                                long j19 = kavVar2.q;
                                kaqVar2.c();
                                if (kajVar3.b(1952867444) != null && (i44 & 2) == 0) {
                                    bnv bnvVar9 = kajVar3.b(1952867444).a;
                                    bnvVar9.Q(8);
                                    j19 = ((bnvVar9.j() >> 24) & 255) == 1 ? bnvVar9.y() : bnvVar9.x();
                                }
                                List list7 = kajVar3.b;
                                int size5 = list7.size();
                                i8 = i44;
                                list2 = list6;
                                i9 = size4;
                                int i46 = 0;
                                int i47 = 0;
                                int i48 = 0;
                                while (true) {
                                    i12 = 1953658222;
                                    if (i48 >= size5) {
                                        break;
                                    }
                                    int i49 = i45;
                                    kak kakVar2 = (kak) list7.get(i48);
                                    long j20 = j19;
                                    if (kakVar2.d == 1953658222) {
                                        bnv bnvVar10 = kakVar2.a;
                                        bnvVar10.Q(12);
                                        int r2 = bnvVar10.r();
                                        if (r2 > 0) {
                                            i47 += r2;
                                            i46++;
                                        }
                                    }
                                    i48++;
                                    i45 = i49;
                                    j19 = j20;
                                }
                                i10 = i45;
                                long j21 = j19;
                                kaqVar2.h = 0;
                                kaqVar2.g = 0;
                                kaqVar2.f = 0;
                                kavVar2.d = i46;
                                kavVar2.e = i47;
                                if (kavVar2.g.length < i46) {
                                    kavVar2.f = new long[i46];
                                    kavVar2.g = new int[i46];
                                }
                                if (kavVar2.h.length < i47) {
                                    int i50 = (i47 * R.styleable.AppCompatTheme_windowMinWidthMinor) / 100;
                                    kavVar2.h = new int[i50];
                                    kavVar2.j = new int[i50];
                                    kavVar2.k = new long[i50];
                                    kavVar2.l = new boolean[i50];
                                    kavVar2.n = new boolean[i50];
                                    kavVar2.i = new int[i50];
                                }
                                int i51 = 0;
                                int i52 = 0;
                                int i53 = 0;
                                while (i51 < size5) {
                                    kak kakVar3 = (kak) list7.get(i51);
                                    if (kakVar3.d == i12) {
                                        int i54 = i53 + 1;
                                        bnv bnvVar11 = kakVar3.a;
                                        bnvVar11.Q(8);
                                        int j22 = bnvVar11.j();
                                        kau kauVar4 = kaqVar2.d;
                                        i14 = i51;
                                        kap kapVar2 = kavVar2.a;
                                        kavVar2.g[i53] = bnvVar11.r();
                                        long[] jArr5 = kavVar2.f;
                                        i15 = size5;
                                        long j23 = kavVar2.b;
                                        jArr5[i53] = j23;
                                        if ((j22 & 1) != 0) {
                                            jArr5[i53] = j23 + bnvVar11.j();
                                        }
                                        boolean z2 = (j22 & 4) != 0;
                                        int i55 = kapVar2.d;
                                        int r3 = z2 ? bnvVar11.r() : i55;
                                        int i56 = j22 & SemanticState.Hidden;
                                        int i57 = j22 & SemanticState.LiveRegion;
                                        int i58 = j22 & SemanticState.ReadOnly;
                                        int i59 = j22 & SemanticState.Modal;
                                        long[] jArr6 = kauVar4.h;
                                        long H2 = (jArr6 != null && jArr6.length == 1 && jArr6[0] == 0) ? boj.H(kauVar4.i[0], 1000L, kauVar4.c) : 0L;
                                        int[] iArr = kavVar2.h;
                                        int[] iArr2 = kavVar2.i;
                                        int[] iArr3 = kavVar2.j;
                                        long[] jArr7 = kavVar2.k;
                                        boolean[] zArr = kavVar2.l;
                                        boolean z3 = kauVar4.b == 2 && (i8 & 1) != 0;
                                        int i60 = kavVar2.g[i53] + i52;
                                        long j24 = kauVar4.c;
                                        long j25 = i53 > 0 ? kavVar2.q : j21;
                                        while (i52 < i60) {
                                            int r4 = i56 != 0 ? bnvVar11.r() : kapVar2.b;
                                            int r5 = i57 != 0 ? bnvVar11.r() : kapVar2.c;
                                            if (i52 == 0) {
                                                if (z2) {
                                                    j5 = r3;
                                                    i52 = 0;
                                                    kap kapVar3 = kapVar2;
                                                    if (i59 == 0) {
                                                        i16 = r5;
                                                        i17 = i60;
                                                        iArr3[i52] = (int) ((bnvVar11.j() * 1000) / j24);
                                                    } else {
                                                        i16 = r5;
                                                        i17 = i60;
                                                        iArr3[i52] = 0;
                                                    }
                                                    jArr7[i52] = boj.H(j25, 1000L, j24) - H2;
                                                    iArr[i52] = i16;
                                                    iArr2[i52] = r4;
                                                    if (((j5 >> 16) & 1) == 0) {
                                                        if (!z3) {
                                                            z = true;
                                                        } else if (i52 == 0) {
                                                            z = true;
                                                            i52 = 0;
                                                        }
                                                        zArr[i52] = z;
                                                        j25 += r4;
                                                        i52++;
                                                        kapVar2 = kapVar3;
                                                        i60 = i17;
                                                    }
                                                    z = false;
                                                    zArr[i52] = z;
                                                    j25 += r4;
                                                    i52++;
                                                    kapVar2 = kapVar3;
                                                    i60 = i17;
                                                } else {
                                                    i52 = 0;
                                                }
                                            }
                                            j5 = i58 != 0 ? bnvVar11.j() : i55;
                                            kap kapVar32 = kapVar2;
                                            if (i59 == 0) {
                                            }
                                            jArr7[i52] = boj.H(j25, 1000L, j24) - H2;
                                            iArr[i52] = i16;
                                            iArr2[i52] = r4;
                                            if (((j5 >> 16) & 1) == 0) {
                                            }
                                            z = false;
                                            zArr[i52] = z;
                                            j25 += r4;
                                            i52++;
                                            kapVar2 = kapVar32;
                                            i60 = i17;
                                        }
                                        kavVar2.q = j25;
                                        i53 = i54;
                                        i52 = i60;
                                    } else {
                                        i14 = i51;
                                        i15 = size5;
                                    }
                                    i51 = i14 + 1;
                                    size5 = i15;
                                    i12 = 1953658222;
                                }
                                yts a7 = kaqVar2.d.a(kavVar2.a.a);
                                kak b8 = kajVar3.b(1935763834);
                                if (b8 != null) {
                                    int i61 = a7.a;
                                    bnv bnvVar12 = b8.a;
                                    bnvVar12.Q(8);
                                    if ((bnvVar12.j() & 1) == 1) {
                                        bnvVar12.R(8);
                                    }
                                    int o = bnvVar12.o();
                                    int r6 = bnvVar12.r();
                                    int i62 = kavVar2.e;
                                    if (r6 != i62) {
                                        throw new bks(a.cD(i62, r6, "Length mismatch: ", ", "), null, true, 1);
                                    }
                                    if (o == 0) {
                                        boolean[] zArr2 = kavVar2.n;
                                        i13 = 0;
                                        for (int i63 = 0; i63 < r6; i63++) {
                                            int o2 = bnvVar12.o();
                                            i13 += o2;
                                            zArr2[i63] = o2 > i61;
                                        }
                                    } else {
                                        boolean z4 = o > i61;
                                        i13 = o * r6;
                                        Arrays.fill(kavVar2.n, 0, r6, z4);
                                    }
                                    kavVar2.b(i13);
                                }
                                kak b9 = kajVar3.b(1935763823);
                                if (b9 != null) {
                                    bnv bnvVar13 = b9.a;
                                    bnvVar13.Q(8);
                                    int j26 = bnvVar13.j();
                                    if ((j26 & 1) == 1) {
                                        bnvVar13.R(8);
                                    }
                                    int r7 = bnvVar13.r();
                                    if (r7 != 1) {
                                        throw new bks(a.cB(r7, "Unexpected saio entry count: "), null, false, 1);
                                    }
                                    kavVar2.c += ((j26 >> 24) & 255) == 0 ? bnvVar13.x() : bnvVar13.y();
                                }
                                kak b10 = kajVar3.b(1936027235);
                                if (b10 != null) {
                                    m(b10.a, 0, kavVar2);
                                }
                                kak b11 = kajVar3.b(1935828848);
                                kak b12 = kajVar3.b(1936158820);
                                if (b11 != null && b12 != null) {
                                    Object obj = a7 != null ? a7.d : null;
                                    bnv bnvVar14 = b11.a;
                                    bnvVar14.Q(8);
                                    int j27 = bnvVar14.j();
                                    if (bnvVar14.j() == 1936025959) {
                                        if (((j27 >> 24) & 255) == 1) {
                                            bnvVar14.R(4);
                                        }
                                        if (bnvVar14.j() != 1) {
                                            throw new bks("Entry count in sbgp != 1 (unsupported).", null, false, 1);
                                        }
                                        bnv bnvVar15 = b12.a;
                                        bnvVar15.Q(8);
                                        int j28 = bnvVar15.j();
                                        if (bnvVar15.j() == 1936025959) {
                                            int i64 = (j28 >> 24) & 255;
                                            if (i64 == 1) {
                                                if (bnvVar15.x() == 0) {
                                                    throw new bks("Variable length description in sgpd found (unsupported)", null, false, 1);
                                                }
                                            } else if (i64 >= 2) {
                                                bnvVar15.R(4);
                                                if (bnvVar15.x() == 1) {
                                                    throw new bks("Entry count in sgpd != 1 (unsupported).", null, false, 1);
                                                }
                                                bnvVar15.R(1);
                                                int o3 = bnvVar15.o();
                                                int i65 = (o3 & 240) >> 4;
                                                int i66 = o3 & 15;
                                                if (bnvVar15.o() == 1) {
                                                    int o4 = bnvVar15.o();
                                                    byte[] bArr3 = new byte[16];
                                                    bnvVar15.L(bArr3, 0, 16);
                                                    if (o4 == 0) {
                                                        int o5 = bnvVar15.o();
                                                        bArr = new byte[o5];
                                                        bnvVar15.L(bArr, 0, o5);
                                                    } else {
                                                        bArr = null;
                                                    }
                                                    kavVar2.m = true;
                                                    kavVar2.r = new yts(true, (String) obj, o4, bArr3, i65, i66, bArr);
                                                }
                                            }
                                            if (bnvVar15.x() == 1) {
                                            }
                                        }
                                    }
                                }
                                int size6 = list7.size();
                                for (int i67 = 0; i67 < size6; i67++) {
                                    kak kakVar4 = (kak) list7.get(i67);
                                    if (kakVar4.d == 1970628964) {
                                        bnv bnvVar16 = kakVar4.a;
                                        bnvVar16.Q(8);
                                        bnvVar16.L(bArr2, 0, 16);
                                        if (Arrays.equals(bArr2, b)) {
                                            m(bnvVar16, 16, kavVar2);
                                        }
                                    }
                                }
                            }
                            i11 = 0;
                        } else {
                            i8 = i44;
                            list2 = list6;
                            i9 = size4;
                            i10 = i45;
                            i11 = i43;
                        }
                        i43 = i11;
                        i44 = i8;
                        list6 = list2;
                        size4 = i9;
                        i45 = i10 + 1;
                    }
                    int i68 = i43;
                    bjt j29 = j(kajVar.b);
                    if (j29 != null) {
                        int size7 = sparseArray4.size();
                        for (int i69 = i68; i69 < size7; i69++) {
                            kaq kaqVar3 = (kaq) sparseArray4.valueAt(i69);
                            yts a8 = kaqVar3.d.a(kaqVar3.b.a.a);
                            bjt b13 = j29.b((String) (a8 != null ? a8.d : null));
                            bjw bjwVar = new bjw(kaqVar3.d.f);
                            bjwVar.s = b13;
                            kaqVar3.a.b(new bjx(bjwVar));
                        }
                    }
                    if (this.x != -9223372036854775807L) {
                        int size8 = sparseArray4.size();
                        while (i68 < size8) {
                            kaq kaqVar4 = (kaq) sparseArray4.valueAt(i68);
                            long K = boj.K(this.x);
                            int i70 = kaqVar4.f;
                            while (true) {
                                kav kavVar3 = kaqVar4.b;
                                if (i70 < kavVar3.e && kavVar3.a(i70) < K) {
                                    if (kavVar3.l[i70]) {
                                        kaqVar4.i = i70;
                                    }
                                    i70++;
                                }
                            }
                            i68++;
                        }
                        this.x = -9223372036854775807L;
                    }
                } else if (!arrayDeque.isEmpty()) {
                    ((kaj) arrayDeque.peek()).c.add(kajVar);
                }
            }
        }
    }

    private final void o(kac kacVar) {
        String T;
        String T2;
        long H;
        long j;
        long H2;
        long x;
        long y;
        long y2;
        int i = ((int) this.s) - this.t;
        bnv bnvVar = this.u;
        if (bnvVar != null) {
            if (!kacVar.j(bnvVar.b, 8, i)) {
                return;
            }
            kak kakVar = new kak(this.r, this.u);
            long d = kacVar.d();
            ArrayDeque arrayDeque = this.n;
            if (arrayDeque.isEmpty()) {
                int i2 = kakVar.d;
                if (i2 == 1936286840) {
                    bnv bnvVar2 = kakVar.a;
                    bnvVar2.Q(8);
                    int j2 = bnvVar2.j() >> 24;
                    bnvVar2.R(4);
                    long x2 = bnvVar2.x();
                    if ((j2 & 255) == 0) {
                        y = bnvVar2.x();
                        y2 = bnvVar2.x();
                    } else {
                        y = bnvVar2.y();
                        y2 = bnvVar2.y();
                    }
                    long j3 = d + y2;
                    long H3 = boj.H(y, 1000000L, x2);
                    bnvVar2.R(2);
                    int t = bnvVar2.t();
                    int[] iArr = new int[t];
                    long[] jArr = new long[t];
                    long[] jArr2 = new long[t];
                    long[] jArr3 = new long[t];
                    long j4 = H3;
                    int i3 = 0;
                    while (i3 < t) {
                        int j5 = bnvVar2.j();
                        if ((j5 & Integer.MIN_VALUE) != 0) {
                            throw new bks("Unhandled indirect reference", null, true, 1);
                        }
                        long x3 = bnvVar2.x();
                        iArr[i3] = j5 & Alert.DURATION_SHOW_INDEFINITELY;
                        jArr[i3] = j3;
                        jArr3[i3] = j4;
                        y += x3;
                        long[] jArr4 = jArr;
                        long[] jArr5 = jArr2;
                        long H4 = boj.H(y, 1000000L, x2);
                        jArr5[i3] = H4 - jArr3[i3];
                        bnvVar2.R(4);
                        j3 += iArr[i3];
                        i3++;
                        t = t;
                        bnvVar2 = bnvVar2;
                        j4 = H4;
                        jArr = jArr4;
                        jArr2 = jArr5;
                    }
                    Pair create = Pair.create(Long.valueOf(H3), new cnm(iArr, jArr, jArr2, jArr3));
                    this.z = ((Long) create.first).longValue();
                    this.I.B((com) create.second);
                    this.L = true;
                } else if (i2 == 1701671783) {
                    bnv bnvVar3 = kakVar.a;
                    cow[] cowVarArr = this.J;
                    if (cowVarArr != null && cowVarArr.length != 0) {
                        bnvVar3.Q(8);
                        int j6 = (bnvVar3.j() >> 24) & 255;
                        if (j6 == 0) {
                            T = bnvVar3.T();
                            T.getClass();
                            T2 = bnvVar3.T();
                            T2.getClass();
                            long x4 = bnvVar3.x();
                            H = boj.H(bnvVar3.x(), 1000000L, x4);
                            long j7 = this.z;
                            j = j7 != -9223372036854775807L ? j7 + H : -9223372036854775807L;
                            H2 = boj.H(bnvVar3.x(), 1000L, x4);
                            x = bnvVar3.x();
                        } else if (j6 != 1) {
                            bnr.e("FragmentedMp4Extractor", a.cB(j6, "Skipping unsupported emsg version: "));
                        } else {
                            long x5 = bnvVar3.x();
                            j = boj.H(bnvVar3.y(), 1000000L, x5);
                            H2 = boj.H(bnvVar3.x(), 1000L, x5);
                            x = bnvVar3.x();
                            T = bnvVar3.T();
                            T.getClass();
                            T2 = bnvVar3.T();
                            T2.getClass();
                            H = -9223372036854775807L;
                        }
                        byte[] bArr = new byte[bnvVar3.e()];
                        bnvVar3.L(bArr, 0, bnvVar3.e());
                        bnv bnvVar4 = new bnv(this.M.a(new cqg(T, T2, H2, x, bArr)));
                        int e = bnvVar4.e();
                        for (cow cowVar : this.J) {
                            bnvVar4.Q(0);
                            cowVar.c(bnvVar4, e);
                        }
                        if (j == -9223372036854775807L) {
                            this.o.addLast(new zhx(H, e));
                            this.w += e;
                        } else {
                            for (cow cowVar2 : this.J) {
                                cowVar2.e(j, 1, e, 0, null);
                            }
                        }
                    }
                }
            } else {
                ((kaj) arrayDeque.peek()).b.add(kakVar);
            }
        } else if (!kacVar.k(i)) {
            return;
        }
        n(kacVar.d());
    }

    private final void p(kac kacVar) {
        SparseArray sparseArray = this.g;
        int size = sparseArray.size();
        long j = Long.MAX_VALUE;
        kaq kaqVar = null;
        for (int i = 0; i < size; i++) {
            kav kavVar = ((kaq) sparseArray.valueAt(i)).b;
            if (kavVar.p) {
                long j2 = kavVar.c;
                if (j2 < j) {
                    long j3 = kavVar.o.c;
                    kaqVar = (kaq) sparseArray.valueAt(i);
                    j = j3 + j2;
                }
            }
        }
        if (kaqVar == null) {
            this.q = 3;
            return;
        }
        int d = (int) (j - kacVar.d());
        if (d < 0) {
            throw new bks("Offset to encryption data was negative.", null, true, 1);
        }
        if (kacVar.k(d)) {
            kav kavVar2 = kaqVar.b;
            bnv bnvVar = kavVar2.o;
            int i2 = bnvVar.c;
            bnvVar.Q(i2 + kacVar.a(bnvVar.b, i2, bnvVar.e()));
            if (bnvVar.e() <= 0) {
                bnvVar.Q(0);
                kavVar2.p = false;
            }
        }
    }

    private final boolean q(kac kacVar) {
        kaq k;
        if (this.t == 0) {
            if (kacVar.b() != -1 && kacVar.b() == kacVar.d()) {
                return false;
            }
            try {
                if (!kacVar.j(this.m.b, 0, 8)) {
                    return false;
                }
                this.t = 8;
                bnv bnvVar = this.m;
                bnvVar.Q(0);
                this.s = bnvVar.x();
                this.r = bnvVar.j();
            } catch (EOFException unused) {
                return false;
            }
        }
        long j = this.s;
        if (j == 1) {
            bnv bnvVar2 = this.m;
            if (!kacVar.j(bnvVar2.b, 8, 8)) {
                return false;
            }
            this.t += 8;
            this.s = bnvVar2.y();
        } else if (j == 0) {
            long b2 = kacVar.b();
            if (b2 == -1) {
                ArrayDeque arrayDeque = this.n;
                b2 = !arrayDeque.isEmpty() ? ((kaj) arrayDeque.peek()).a : -1L;
            }
            if (b2 != -1) {
                this.s = (b2 - kacVar.d()) + this.t;
            }
        }
        if (this.s < this.t) {
            throw new bks("Atom size less than header length (unsupported).", null, false, 1);
        }
        long d = kacVar.d() - this.t;
        if (this.r == 1836019558) {
            SparseArray sparseArray = this.g;
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                kav kavVar = ((kaq) sparseArray.valueAt(i)).b;
                kavVar.c = d;
                kavVar.b = d;
            }
        }
        int i2 = this.r;
        if (i2 == 1835295092) {
            this.A = null;
            this.v = this.s + d;
            if (!this.L) {
                this.I.B(new col(this.y, d));
                this.L = true;
            }
            if ((this.e & SemanticState.ReadOnly) != 0 && this.s == this.t && (k = k(this.g)) != null) {
                kau kauVar = k.d;
                if (kauVar.b == 3) {
                    long j2 = kauVar.c;
                    if (this.a != null) {
                        kav kavVar2 = k.b;
                        if (kavVar2.e > 0 && j2 != 0) {
                            this.a.l(kavVar2.a(k.f) * 1000, (kavVar2.i[r14] * 1000000) / j2);
                        }
                    }
                    n(this.v);
                }
            }
            this.q = 2;
        } else if (i2 == 1836019574 || i2 == 1953653099 || i2 == 1835297121 || i2 == 1835626086 || i2 == 1937007212 || i2 == 1836019558 || i2 == 1953653094 || i2 == 1836475768 || i2 == 1701082227) {
            long d2 = (kacVar.d() + this.s) - 8;
            this.n.push(new kaj(this.r, d2));
            if (this.s == this.t) {
                n(d2);
            } else {
                l();
            }
        } else if (i2 == 1751411826 || i2 == 1835296868 || i2 == 1836476516 || i2 == 1936286840 || i2 == 1937011556 || i2 == 1952867444 || i2 == 1952868452 || i2 == 1953196132 || i2 == 1953654136 || i2 == 1953658222 || i2 == 1886614376 || i2 == 1935763834 || i2 == 1935763823 || i2 == 1936027235 || i2 == 1970628964 || i2 == 1935828848 || i2 == 1936158820 || i2 == 1701606260 || i2 == 1835362404 || i2 == 1701671783) {
            if (this.t != 8) {
                throw new bks("Leaf atom defines extended atom size (unsupported).", null, false, 1);
            }
            if (this.s > 2147483647L) {
                throw new bks("Leaf atom with length > 2147483647 (unsupported).", null, false, 1);
            }
            this.u = new bnv((int) this.s);
            System.arraycopy(this.m.b, 0, this.u.b, 0, 8);
            this.q = 1;
        } else {
            if (this.s > 2147483647L) {
                throw new bks("Skipping atom with length > 2147483647 (unsupported).", null, false, 1);
            }
            this.u = null;
            this.q = 1;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x01bf, code lost:
    
        if ((r10 & 31) != 6) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01d2, code lost:
    
        r2 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01d0, code lost:
    
        if (((r10 & 126) >> 1) == 39) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00dc, code lost:
    
        if (r25.k(8) != false) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean r(kac kacVar) {
        int i;
        int i2;
        bnv bnvVar;
        int i3;
        int i4;
        int a;
        int i5;
        Object obj;
        int i6;
        boolean z;
        boolean z2;
        kaq kaqVar;
        int a2;
        int i7 = 0;
        int i8 = 3;
        if (this.q == 3) {
            kaq kaqVar2 = this.A;
            if (kaqVar2 == null) {
                kaqVar2 = k(this.g);
                if (kaqVar2 == null) {
                    int d = (int) (this.v - kacVar.d());
                    if (d < 0) {
                        throw new bks("Offset to end of mdat was negative.", null, true, 1);
                    }
                    if (kacVar.k(d)) {
                        l();
                        return false;
                    }
                } else {
                    int d2 = (int) (kaqVar2.b.f[kaqVar2.h] - kacVar.d());
                    if (d2 < 0) {
                        bnr.e("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                        d2 = 0;
                    }
                    if (kacVar.k(d2)) {
                        this.A = kaqVar2;
                    }
                }
                i4 = 0;
                return i4;
            }
            kav kavVar = kaqVar2.b;
            int[] iArr = kavVar.i;
            int i9 = kaqVar2.f;
            this.B = iArr[i9];
            this.C = kavVar.h[i9];
            if ((this.e & SemanticState.Modal) != 0) {
                String str = kaqVar2.d.f.q;
                if (Objects.equals(str, "video/avc") || Objects.equals(str, "video/hevc")) {
                    z2 = false;
                    this.G = z2;
                    kaqVar = this.A;
                    if (kaqVar.f < kaqVar.i) {
                        if (kaqVar.d.g == 1) {
                            this.C -= 8;
                        }
                        kaq kaqVar3 = this.A;
                        boolean equals = "audio/ac4".equals(kaqVar3.d.f.q);
                        int i10 = this.C;
                        if (equals) {
                            this.D = kaqVar3.a(i10, 7);
                            int i11 = this.C;
                            bnv bnvVar2 = this.l;
                            cnd.b(i11, bnvVar2);
                            this.A.a.c(bnvVar2, 7);
                            a2 = this.D + 7;
                            this.D = a2;
                        } else {
                            a2 = kaqVar3.a(i10, 0);
                            this.D = a2;
                        }
                        this.C += a2;
                        byte[] bArr = this.i.b;
                        bArr[0] = 0;
                        bArr[1] = 0;
                        bArr[2] = 0;
                        this.q = 4;
                        this.E = 0;
                    } else if (kacVar.k(this.C)) {
                        kaq kaqVar4 = this.A;
                        yts e = kaqVar4.e();
                        if (e != null) {
                            kav kavVar2 = kaqVar4.b;
                            bnv bnvVar3 = kavVar2.o;
                            int i12 = e.a;
                            if (i12 != 0) {
                                bnvVar3.R(i12);
                            }
                            if (kavVar2.c(kaqVar4.f)) {
                                bnvVar3.R(bnvVar3.t() * 6);
                            }
                        }
                        if (!this.A.d()) {
                            this.A = null;
                        }
                        z = 1;
                        this.q = i8;
                        return z;
                    }
                    i4 = 0;
                    return i4;
                }
            }
            z2 = true;
            this.G = z2;
            kaqVar = this.A;
            if (kaqVar.f < kaqVar.i) {
            }
            i4 = 0;
            return i4;
        }
        kaq kaqVar5 = this.A;
        kav kavVar3 = kaqVar5.b;
        kau kauVar = kaqVar5.d;
        cow cowVar = kaqVar5.a;
        int i13 = kaqVar5.f;
        long a3 = kavVar3.a(i13) * 1000;
        int i14 = kauVar.j;
        if (i14 == 0) {
            while (true) {
                int i15 = this.D;
                int i16 = this.C;
                if (i15 >= i16) {
                    i = 1;
                    break;
                }
                int a4 = cowVar.a(kacVar, i16 - i15, false);
                if (a4 == 0) {
                    break;
                }
                this.D += a4;
            }
            i4 = 0;
            return i4;
        }
        bnv bnvVar4 = this.i;
        int i17 = 4 - i14;
        int i18 = 1;
        byte[] bArr2 = bnvVar4.b;
        while (this.D < this.C) {
            int i19 = this.E;
            if (i19 == 0) {
                int d3 = !this.G ? bpa.d(kauVar.f) : i18;
                i2 = i13;
                int i20 = i14 + d3 <= this.C - this.D ? d3 : i18;
                this.F = i20;
                if (!kacVar.j(bArr2, i17, i20 + i14)) {
                    i4 = 0;
                    return i4;
                }
                bnvVar4.Q(0);
                int j = bnvVar4.j();
                int i21 = this.F;
                if (j < i21) {
                    throw new bks("Invalid NAL length", null, true, 1);
                }
                this.E = j - i21;
                bnv bnvVar5 = this.h;
                bnvVar5.Q(0);
                cowVar.c(bnvVar5, 4);
                cowVar.c(bnvVar4, this.F);
                if (this.K.length > 0) {
                    String str2 = kauVar.f.q;
                    byte b2 = bArr2[4];
                    if (Objects.equals(str2, "video/avc")) {
                        bnvVar = bnvVar4;
                    } else {
                        bnvVar = bnvVar4;
                    }
                    if (Objects.equals(str2, "video/hevc")) {
                    }
                } else {
                    bnvVar = bnvVar4;
                }
                boolean z3 = 0;
                this.H = z3;
                if (!this.G && ((i5 = this.F) < d3 || bpa.k(bArr2, i5, kauVar.f))) {
                    this.G = i18;
                }
                this.D += this.F + 4;
                this.C += i17;
                i4 = 0;
                i3 = 1;
                i7 = i4;
                i18 = i3;
                i13 = i2;
                bnvVar4 = bnvVar;
            } else {
                i2 = i13;
                bnvVar = bnvVar4;
                i3 = i18;
                if (this.H) {
                    bnv bnvVar6 = this.j;
                    bnvVar6.I(i19);
                    if (!kacVar.j(bnvVar6.b, 0, this.E)) {
                        i4 = 0;
                        return i4;
                    }
                    bnvVar6.Q(0);
                    bnvVar6.P(this.E);
                    cowVar.c(bnvVar6, this.E);
                    a = this.E;
                    int f = bpa.f(bnvVar6.b, bnvVar6.d);
                    bnvVar6.Q("video/hevc".equals(kauVar.f.q) ? 2 - this.F : 0);
                    bnvVar6.P(f);
                    apk.e(a3, bnvVar6, this.K);
                    i4 = 0;
                    this.D += a;
                    this.E -= a;
                } else {
                    i4 = 0;
                    a = cowVar.a(kacVar, i19, false);
                    if (a == 0) {
                        return i4;
                    }
                    this.D += a;
                    this.E -= a;
                }
                i7 = i4;
                i18 = i3;
                i13 = i2;
                bnvVar4 = bnvVar;
            }
        }
        i = i18;
        int i22 = i13;
        int i23 = i7;
        boolean z4 = kavVar3.l[i22];
        boolean z5 = z4;
        if (!this.G) {
            z5 = (z4 ? 1 : 0) | 0;
        }
        yts e2 = this.A.e();
        if (e2 != null) {
            int i24 = (z5 ? 1 : 0) | 1073741824;
            obj = e2.e;
            i6 = i24;
        } else {
            obj = null;
            i6 = z5;
        }
        cowVar.e(a3, i6, this.C, 0, (cov) obj);
        zqk zqkVar = this.a;
        if (zqkVar != null) {
            zqkVar.l(a3, (this.B * 1000000) / kauVar.c);
        }
        while (true) {
            ArrayDeque arrayDeque = this.o;
            if (arrayDeque.isEmpty()) {
                break;
            }
            zhx zhxVar = (zhx) arrayDeque.removeFirst();
            int i25 = this.w;
            int i26 = zhxVar.b;
            this.w = i25 - i26;
            long j2 = a3 + zhxVar.a;
            cow[] cowVarArr = this.J;
            int length = cowVarArr.length;
            for (int i27 = i23; i27 < length; i27++) {
                cowVarArr[i27].e(j2, 1, i26, this.w, null);
            }
        }
        if (!this.A.d()) {
            this.A = null;
        }
        i8 = 3;
        z = i;
        this.q = i8;
        return z;
    }

    private static final kap s(SparseArray sparseArray, int i) {
        if (sparseArray.size() == 1) {
            return (kap) sparseArray.valueAt(0);
        }
        kap kapVar = (kap) sparseArray.get(i);
        kapVar.getClass();
        return kapVar;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.I = cnxVar;
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        SparseArray sparseArray = this.g;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((kaq) sparseArray.valueAt(i)).c();
        }
        this.o.clear();
        this.w = 0;
        this.x = j2;
        this.n.clear();
        l();
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d3, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x008d, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(cnw cnwVar) {
        boolean z;
        boolean z2;
        bnv bnvVar;
        int i;
        boolean z3;
        cno cnoVar = (cno) cnwVar;
        long j = cnoVar.a;
        int[] iArr = kat.a;
        long j2 = 4096;
        if (j != -1 && j <= 4096) {
            j2 = j;
        }
        bnv bnvVar2 = new bnv(64);
        int i2 = (int) j2;
        ?? r5 = 0;
        int i3 = 0;
        boolean z4 = false;
        while (true) {
            if (i3 >= i2) {
                z = r5;
                z2 = z;
                break;
            }
            bnvVar2.M(8);
            cnoVar.n(bnvVar2.b, r5, 8, r5);
            long x = bnvVar2.x();
            int j3 = bnvVar2.j();
            if (x == 1) {
                cnoVar.n(bnvVar2.b, 8, 8, r5);
                i = 16;
                bnvVar2.P(16);
                x = bnvVar2.w();
                bnvVar = bnvVar2;
            } else {
                if (x == 0 && j != -1) {
                    x = (j - cnwVar.e()) + 8;
                }
                bnvVar = bnvVar2;
                i = 8;
            }
            long j4 = i;
            if (x < j4) {
                break;
            }
            i3 += i;
            if (j3 != 1836019574) {
                if (j3 == 1836019558) {
                    z = false;
                    z2 = true;
                    break;
                }
                if (j3 == 1836475768) {
                    z2 = true;
                    break;
                }
                if ((i3 + x) - j4 >= i2) {
                    z2 = false;
                    break;
                }
                int i4 = (int) (x - j4);
                i3 += i4;
                if (j3 == 1718909296) {
                    if (i4 < 8) {
                        break;
                    }
                    bnvVar2 = bnvVar;
                    bnvVar2.M(i4);
                    cnoVar.n(bnvVar2.b, 0, i4, false);
                    int i5 = i4 >> 2;
                    for (int i6 = 0; i6 < i5; i6++) {
                        if (i6 != 1) {
                            int j5 = bnvVar2.j();
                            if ((j5 >>> 8) != 3368816) {
                                int[] iArr2 = kat.a;
                                for (int i7 = 0; i7 < 26; i7++) {
                                    if (iArr2[i7] != j5) {
                                    }
                                }
                            }
                            z4 = true;
                            break;
                        }
                        bnvVar2.R(4);
                    }
                    if (!z4) {
                        break;
                    }
                } else {
                    bnvVar2 = bnvVar;
                    if (i4 != 0) {
                        z3 = false;
                        cnoVar.m(i4, false);
                        r5 = z3;
                    }
                }
            } else {
                i2 += (int) x;
                if (j != -1 && i2 > j) {
                    i2 = (int) j;
                }
                bnvVar2 = bnvVar;
            }
            z3 = false;
            r5 = z3;
        }
        if (z4 && z2) {
            return true;
        }
        return z;
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        kab kabVar = this.d;
        if (kabVar == null) {
            kabVar = new kab();
            this.d = kabVar;
        }
        kabVar.a = cnwVar;
        while (true) {
            int i = this.q;
            if (i != 0) {
                if (i != 1) {
                    kab kabVar2 = this.d;
                    if (i == 2) {
                        p(kabVar2);
                    } else if (r(kabVar2)) {
                        return 0;
                    }
                } else {
                    o(this.d);
                }
            } else if (!q(this.d)) {
                return -1;
            }
        }
    }

    @Override // defpackage.kad
    public final void h(kaa kaaVar) {
        while (kaaVar.i()) {
            int i = this.q;
            long j = kaaVar.b;
            long c2 = kaaVar.c();
            if (i == 0) {
                q(kaaVar);
            } else if (i == 1) {
                o(kaaVar);
            } else if (i != 2) {
                try {
                    r(kaaVar);
                } catch (IOException e) {
                    throw new bks(null, e, true, 1);
                }
            } else {
                p(kaaVar);
            }
            if (i == this.q && j == kaaVar.b && c2 == kaaVar.c()) {
                throw new bks("Extractor failed to make progress.", null, true, 1);
            }
        }
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }

    protected kau i(kau kauVar) {
        return kauVar;
    }
}
