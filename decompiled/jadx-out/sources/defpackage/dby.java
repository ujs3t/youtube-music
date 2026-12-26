package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dby {
    public final dca b;
    public final List c;
    public final List d;
    public boolean e;
    public dbx f;

    public dby(dca dcaVar, boolean z) {
        this.b = dcaVar;
        axqi axqiVar = axqi.a;
        this.c = axqiVar;
        this.d = axqiVar;
        this.e = z;
    }

    protected void b() {
        throw null;
    }

    protected void c(dbw dbwVar) {
        throw null;
    }

    protected void e() {
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0074, code lost:
    
        if (((r12 & ((~r12) << 6)) & r17) == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0076, code lost:
    
        r9 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        int i;
        dbx dbxVar = this.f;
        if (dbxVar != null) {
            int hashCode = hashCode();
            agv agvVar = (agv) dbxVar.c;
            int i2 = agvVar.f;
            int i3 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
            int i4 = ((i3 ^ (i3 >>> 16)) >>> 7) & i2;
            int i5 = 0;
            loop0: while (true) {
                long[] jArr = agvVar.a;
                int i6 = i4 >>> 3;
                int i7 = (i4 & 7) << 3;
                long j = (jArr[i6] >>> i7) | ((jArr[i6 + 1] << 1) << (~i7));
                long j2 = ((r2 & 127) * 72340172838076673L) ^ j;
                long j3 = ((-72340172838076673L) + j2) & (~j2);
                long j4 = -9187201950435737472L;
                long j5 = j3 & (-9187201950435737472L);
                while (true) {
                    long j6 = j4;
                    if (j5 == 0) {
                        break;
                    }
                    i = ((Long.numberOfTrailingZeros(j5) >>> 3) + i4) & i2;
                    if (axtx.c(agvVar.b[i], this)) {
                        break loop0;
                    }
                    j5 &= (-1) + j5;
                    j4 = j6;
                }
                i5 += 8;
                i4 = (i4 + i5) & i2;
            }
            if (i >= 0) {
                agvVar.g--;
                long[] jArr2 = agvVar.a;
                int i8 = agvVar.f;
                int i9 = i >>> 3;
                int i10 = (i & 7) << 3;
                long j7 = (jArr2[i9] & (~(255 << i10))) | (254 << i10);
                jArr2[i9] = j7;
                jArr2[(((i - 7) & i8) + 7) >> 3] = j7;
                agvVar.b[i] = null;
                long[] jArr3 = agvVar.c;
                long j8 = jArr3[i];
                int i11 = (int) (j8 & 2147483647L);
                int i12 = (int) ((j8 >> 31) & 2147483647L);
                if (i12 != Integer.MAX_VALUE) {
                    jArr3[i12] = (jArr3[i12] & (-2147483648L)) | i11;
                } else {
                    agvVar.d = i11;
                }
                if (i11 != Integer.MAX_VALUE) {
                    jArr3[i11] = (jArr3[i11] & (-4611686016279904257L)) | (i12 << 31);
                } else {
                    agvVar.e = i12;
                }
                jArr3[i] = 4611686018427387903L;
                dcc dccVar = (dcc) dbxVar.a;
                if (axtx.c(this, dccVar.d)) {
                    if (dccVar.e == -1) {
                        a();
                    }
                    dccVar.d = null;
                    dccVar.e = 0;
                    dccVar.f = null;
                }
                dccVar.b.remove(this);
                dccVar.c.remove(this);
                this.f = null;
                dccVar.c();
            }
        }
    }

    public final void g(boolean z) {
        if (this.e != z) {
            this.e = z;
            dbx dbxVar = this.f;
            if (dbxVar != null) {
                ((dcc) dbxVar.a).c();
            }
        }
    }

    protected void a() {
    }
}
