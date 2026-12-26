package defpackage;

import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dcc {
    public final aycx a = new aydn(dcd.g);
    public final axqg b;
    public final axqg c;
    public dby d;
    public int e;
    public dcb f;
    private final aycx g;
    private final aydl h;
    private boolean i;
    private boolean j;
    private boolean k;
    private boolean l;
    private boolean m;
    private boolean n;
    private final agv o;
    private final agv p;
    private final agv q;

    public dcc() {
        aydn aydnVar = new aydn(new dbz(null));
        this.g = aydnVar;
        this.h = new aycy(aydnVar, null);
        this.b = new axqg();
        this.c = new axqg();
        int i = agw.a;
        this.o = new agv(6);
        this.p = new agv(6);
        this.q = new agv(6);
    }

    public final dby a(int i) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        axqg axqgVar = this.b;
        if (i != -1) {
            Iterator<E> it = axqgVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = it.next();
                if (((dby) obj3).e) {
                    break;
                }
            }
            dby dbyVar = (dby) obj3;
            if (dbyVar != null) {
                return dbyVar;
            }
            Iterator<E> it2 = this.c.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj4 = null;
                    break;
                }
                obj4 = it2.next();
                if (((dby) obj4).e) {
                    break;
                }
            }
            return (dby) obj4;
        }
        Iterator<E> it3 = axqgVar.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj = null;
                break;
            }
            obj = it3.next();
            if (((dby) obj).e) {
                break;
            }
        }
        dby dbyVar2 = (dby) obj;
        if (dbyVar2 != null) {
            return dbyVar2;
        }
        Iterator<E> it4 = this.c.iterator();
        while (true) {
            if (!it4.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it4.next();
            if (((dby) obj2).e) {
                break;
            }
        }
        return (dby) obj2;
    }

    public final void b(dbx dbxVar, dcb dcbVar, int i) {
        agv agvVar = i != 0 ? i != 1 ? this.o : this.p : this.q;
        int i2 = agvVar.g;
        int a = agvVar.a(dcbVar);
        agvVar.b[a] = dcbVar;
        if (agvVar.g != i2) {
            long[] jArr = agvVar.c;
            int i3 = agvVar.d;
            jArr[a] = (i3 & 2147483647L) | 4611686016279904256L;
            if (i3 != Integer.MAX_VALUE) {
                jArr[i3] = (jArr[i3] & (-4611686016279904257L)) | ((a & 2147483647L) << 31);
            }
            agvVar.d = a;
            if (agvVar.e == Integer.MAX_VALUE) {
                agvVar.e = a;
            }
        }
        dbx dbxVar2 = dcbVar.c;
        if (dbxVar2 == null) {
            dcbVar.c = dbxVar;
            ((dbz) this.h.d()).getClass();
            dcbVar.c(i != 0 ? i != 1 ? this.n : this.j : this.l);
        } else {
            throw new IllegalArgumentException("Input '" + dcbVar + "' is already added to dispatcher " + dbxVar2 + '.');
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01fd A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c() {
        boolean z;
        boolean z2;
        long j;
        int i;
        int i2;
        int i3;
        int i4;
        dby dbyVar;
        dby dbyVar2;
        dbz dbzVar;
        axqg<dby> axqgVar = this.b;
        if (!axqgVar.isEmpty()) {
            Iterator<E> it = axqgVar.iterator();
            while (it.hasNext()) {
                if (((dby) it.next()).e) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (!axqgVar.isEmpty()) {
            for (dby dbyVar3 : axqgVar) {
            }
        }
        axqg<dby> axqgVar2 = this.c;
        if (!axqgVar2.isEmpty()) {
            Iterator<E> it2 = axqgVar2.iterator();
            while (it2.hasNext()) {
                if (((dby) it2.next()).e) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (!axqgVar2.isEmpty()) {
            for (dby dbyVar4 : axqgVar2) {
            }
        }
        boolean z3 = z || z2;
        boolean z4 = this.k != z;
        boolean z5 = this.l != z;
        boolean z6 = this.i != z2;
        boolean z7 = this.j != z2;
        boolean z8 = this.m != z3;
        boolean z9 = this.n != z3;
        if (!z4) {
            if (z5) {
                z5 = true;
            } else {
                j = 2147483647L;
                if (!z6) {
                    if (z7) {
                        z7 = true;
                    }
                    if (!z8) {
                        if (z9) {
                            z9 = true;
                        }
                        this.k = z;
                        this.l = z;
                        this.i = z2;
                        this.j = z2;
                        this.m = z3;
                        this.n = z3;
                        dbyVar = this.d;
                        if (dbyVar == null) {
                            dbyVar = a(0);
                        }
                        dbyVar2 = this.d;
                        if (dbyVar2 == null) {
                            dbyVar2 = a(0);
                        }
                        if (axtx.c(dbyVar2, dbyVar)) {
                            return;
                        }
                        if (dbyVar2 == null) {
                            dbzVar = new dbz(null);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator it3 = axqgVar.iterator();
                            while (it3.hasNext()) {
                                dby dbyVar5 = (dby) it3.next();
                                if (dbyVar5.e) {
                                    List list = dbyVar5.c;
                                }
                            }
                            Iterator it4 = axqgVar2.iterator();
                            while (it4.hasNext()) {
                                dby dbyVar6 = (dby) it4.next();
                                if (dbyVar6.e) {
                                    List list2 = dbyVar6.c;
                                }
                            }
                            dbzVar = new dbz(dbyVar2.b, arrayList, dbyVar2.d, arrayList.size());
                        }
                        aycx aycxVar = this.g;
                        if (axtx.c((dbz) aycxVar.d(), dbzVar)) {
                            return;
                        }
                        aycxVar.e(dbzVar);
                        agv agvVar = this.q;
                        Object[] objArr = agvVar.b;
                        long[] jArr = agvVar.c;
                        int i5 = agvVar.e;
                        for (int i6 = Alert.DURATION_SHOW_INDEFINITELY; i5 != i6; i6 = Alert.DURATION_SHOW_INDEFINITELY) {
                            long j2 = (jArr[i5] >> 31) & j;
                            i5 = (int) j2;
                        }
                        agv agvVar2 = this.p;
                        Object[] objArr2 = agvVar2.b;
                        long[] jArr2 = agvVar2.c;
                        int i7 = agvVar2.e;
                        for (int i8 = Alert.DURATION_SHOW_INDEFINITELY; i7 != i8; i8 = Alert.DURATION_SHOW_INDEFINITELY) {
                            long j3 = (jArr2[i7] >> 31) & j;
                            i7 = (int) j3;
                        }
                        agv agvVar3 = this.o;
                        Object[] objArr3 = agvVar3.b;
                        long[] jArr3 = agvVar3.c;
                        int i9 = agvVar3.e;
                        while (i9 != Integer.MAX_VALUE) {
                            long j4 = (jArr3[i9] >> 31) & j;
                            i9 = (int) j4;
                        }
                        return;
                    }
                    agv agvVar4 = this.o;
                    Object[] objArr4 = agvVar4.b;
                    long[] jArr4 = agvVar4.c;
                    i3 = agvVar4.e;
                    for (i4 = Alert.DURATION_SHOW_INDEFINITELY; i3 != i4; i4 = Alert.DURATION_SHOW_INDEFINITELY) {
                        long j5 = (jArr4[i3] >> 31) & j;
                        dcb dcbVar = (dcb) objArr4[i3];
                        if (z8) {
                            dcbVar.a();
                        }
                        if (z9) {
                            dcbVar.c(z3);
                        }
                        i3 = (int) j5;
                    }
                    this.k = z;
                    this.l = z;
                    this.i = z2;
                    this.j = z2;
                    this.m = z3;
                    this.n = z3;
                    dbyVar = this.d;
                    if (dbyVar == null) {
                    }
                    dbyVar2 = this.d;
                    if (dbyVar2 == null) {
                    }
                    if (axtx.c(dbyVar2, dbyVar)) {
                    }
                }
                agv agvVar5 = this.p;
                Object[] objArr5 = agvVar5.b;
                long[] jArr5 = agvVar5.c;
                i = agvVar5.e;
                for (i2 = Alert.DURATION_SHOW_INDEFINITELY; i != i2; i2 = Alert.DURATION_SHOW_INDEFINITELY) {
                    long j6 = (jArr5[i] >> 31) & j;
                    dcb dcbVar2 = (dcb) objArr5[i];
                    if (z6) {
                        dcbVar2.a();
                    }
                    if (z7) {
                        dcbVar2.c(z2);
                    }
                    i = (int) j6;
                }
                if (!z8) {
                }
                agv agvVar42 = this.o;
                Object[] objArr42 = agvVar42.b;
                long[] jArr42 = agvVar42.c;
                i3 = agvVar42.e;
                while (i3 != i4) {
                }
                this.k = z;
                this.l = z;
                this.i = z2;
                this.j = z2;
                this.m = z3;
                this.n = z3;
                dbyVar = this.d;
                if (dbyVar == null) {
                }
                dbyVar2 = this.d;
                if (dbyVar2 == null) {
                }
                if (axtx.c(dbyVar2, dbyVar)) {
                }
            }
        }
        j = 2147483647L;
        agv agvVar6 = this.q;
        Object[] objArr6 = agvVar6.b;
        long[] jArr6 = agvVar6.c;
        int i10 = agvVar6.e;
        for (int i11 = Alert.DURATION_SHOW_INDEFINITELY; i10 != i11; i11 = Alert.DURATION_SHOW_INDEFINITELY) {
            long[] jArr7 = jArr6;
            long j7 = (jArr6[i10] >> 31) & 2147483647L;
            dcb dcbVar3 = (dcb) objArr6[i10];
            if (z4) {
                dcbVar3.a();
            }
            if (z5) {
                dcbVar3.c(z);
            }
            i10 = (int) j7;
            jArr6 = jArr7;
        }
        if (!z6) {
        }
        agv agvVar52 = this.p;
        Object[] objArr52 = agvVar52.b;
        long[] jArr52 = agvVar52.c;
        i = agvVar52.e;
        while (i != i2) {
        }
        if (!z8) {
        }
        agv agvVar422 = this.o;
        Object[] objArr422 = agvVar422.b;
        long[] jArr422 = agvVar422.c;
        i3 = agvVar422.e;
        while (i3 != i4) {
        }
        this.k = z;
        this.l = z;
        this.i = z2;
        this.j = z2;
        this.m = z3;
        this.n = z3;
        dbyVar = this.d;
        if (dbyVar == null) {
        }
        dbyVar2 = this.d;
        if (dbyVar2 == null) {
        }
        if (axtx.c(dbyVar2, dbyVar)) {
        }
    }
}
