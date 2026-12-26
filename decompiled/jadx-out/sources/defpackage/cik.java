package defpackage;

import android.os.SystemClock;
import androidx.car.app.model.Alert;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cik extends cil {
    private final cjl e;
    private final ahne f;
    private float g;
    private int h;
    private int i;
    private long j;
    private chy k;
    private final int[] l;

    protected cik(blh blhVar, int[] iArr, cjl cjlVar, List list, Comparator comparator) {
        super(blhVar, iArr, comparator);
        this.e = cjlVar;
        this.f = ahne.n(list);
        this.g = 1.0f;
        this.i = 0;
        this.j = -9223372036854775807L;
        int[] iArr2 = new int[this.c];
        this.l = iArr2;
        Arrays.fill(iArr2, Alert.DURATION_SHOW_INDEFINITELY);
    }

    public static void i(List list, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < list.size(); i++) {
            ahmz ahmzVar = (ahmz) list.get(i);
            if (ahmzVar != null) {
                ahmzVar.g(new cij(j, jArr[i]));
            }
        }
    }

    private final int u(long j, long j2) {
        int i = Alert.DURATION_SHOW_INDEFINITELY;
        int i2 = 0;
        int i3 = -1;
        for (int i4 = 0; i4 < this.c; i4++) {
            if (j == Long.MIN_VALUE || !s(i4, j)) {
                if (b(i4).k <= j2) {
                    int i5 = this.l[i4];
                    if (i3 == -1 || i5 < i) {
                        i3 = i4;
                        i = i5;
                    }
                } else {
                    i2 = i4;
                }
            }
        }
        return i3 != -1 ? i3 : i2;
    }

    private final long v() {
        long e = (long) (((long) (this.e.e() * 0.7f)) / this.g);
        ahne ahneVar = this.f;
        if (ahneVar.isEmpty()) {
            return e;
        }
        int i = 1;
        while (i < ahneVar.size() - 1 && ((cij) ahneVar.get(i)).a < e) {
            i++;
        }
        cij cijVar = (cij) ahneVar.get(i - 1);
        cij cijVar2 = (cij) ahneVar.get(i);
        long j = cijVar.a;
        long j2 = e - j;
        long j3 = cijVar2.a - j;
        return ((long) ((j2 / j3) * (cijVar2.b - r2))) + cijVar.b;
    }

    private static final long w(List list) {
        if (list.isEmpty()) {
            return -9223372036854775807L;
        }
        chy chyVar = (chy) ahxw.Z(list);
        long j = chyVar.k;
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j2 = chyVar.l;
        if (j2 != -9223372036854775807L) {
            return j2 - j;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.cil, defpackage.cjb
    public final int e(long j, List list) {
        int i;
        int i2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.j;
        if (j2 != -9223372036854775807L && elapsedRealtime - j2 < 1000 && (list.isEmpty() || ((chy) ahxw.Z(list)).equals(this.k))) {
            return list.size();
        }
        this.j = elapsedRealtime;
        this.k = list.isEmpty() ? null : (chy) ahxw.Z(list);
        int i3 = 0;
        if (!list.isEmpty()) {
            int size = list.size();
            if (boj.A(((chy) list.get(size - 1)).k - j, this.g) < 25000000) {
                return size;
            }
            w(list);
            bjx b = b(u(elapsedRealtime, v()));
            while (i3 < size) {
                chy chyVar = (chy) list.get(i3);
                bjx bjxVar = chyVar.h;
                if (boj.A(chyVar.k - j, this.g) < 25000000 || bjxVar.k >= b.k || (i = bjxVar.x) == -1 || i > 719 || (i2 = bjxVar.w) == -1 || i2 > 1279 || i >= b.x) {
                    i3++;
                }
            }
            return size;
        }
        return i3;
    }

    @Override // defpackage.cjb
    public final int f() {
        return this.h;
    }

    @Override // defpackage.cjb
    public final int g() {
        return this.i;
    }

    @Override // defpackage.cjb
    public final Object h() {
        return null;
    }

    @Override // defpackage.cil, defpackage.cjb
    public final void j() {
        this.k = null;
    }

    @Override // defpackage.cil, defpackage.cjb
    public final void k() {
        this.j = -9223372036854775807L;
        this.k = null;
    }

    @Override // defpackage.cil, defpackage.cjb
    public final void l(float f) {
        this.g = f;
    }

    @Override // defpackage.cjb
    public final void m(long j, long j2, long j3, List list, cia[] ciaVarArr) {
        long w;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.h;
        int length = ciaVarArr.length;
        int i2 = 0;
        if (i >= length || !ciaVarArr[i].e()) {
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    w = w(list);
                    break;
                }
                cia ciaVar = ciaVarArr[i3];
                if (ciaVar.e()) {
                    w = ciaVar.b() - ciaVar.c();
                    break;
                }
                i3++;
            }
        } else {
            cia ciaVar2 = ciaVarArr[this.h];
            w = ciaVar2.b() - ciaVar2.c();
        }
        long v = v();
        while (i2 < this.c) {
            this.l[i2] = i2 < length ? ciaVarArr[i2].a() : Alert.DURATION_SHOW_INDEFINITELY;
            i2++;
        }
        int i4 = this.i;
        if (i4 == 0) {
            this.i = 1;
            this.h = u(elapsedRealtime, v);
            return;
        }
        int i5 = this.h;
        int a = list.isEmpty() ? -1 : a(((chy) ahxw.Z(list)).h);
        if (a != -1) {
            i4 = ((chy) ahxw.Z(list)).i;
            i5 = a;
        }
        int u = u(elapsedRealtime, v);
        if (u != i5 && !s(i5, elapsedRealtime)) {
            long j4 = 10000000;
            if (j3 != -9223372036854775807L) {
                j4 = Math.min((long) ((w != -9223372036854775807L ? j3 - w : j3) * 0.75f), 10000000L);
            }
            int[] iArr = this.l;
            int i6 = iArr[i5];
            int i7 = iArr[u];
            if ((u < i5 && j2 < j4) || (u > i5 && j2 >= 25000000 && i7 >= i6)) {
                u = i5;
            }
        }
        if (u != i5) {
            i4 = 3;
        }
        this.i = i4;
        this.h = u;
    }
}
