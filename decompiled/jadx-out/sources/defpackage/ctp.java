package defpackage;

import j$.util.Comparator$CC;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ctp implements cts {
    public static final /* synthetic */ int a = 0;
    private static final Comparator b = Comparator$CC.comparingLong(new cid(4));
    private final ahne c;
    private final long[] d;

    /* JADX WARN: Removed duplicated region for block: B:24:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ctp(List list) {
        int i;
        int i2 = ((ahsj) list).d;
        if (i2 == 1) {
            acil acilVar = (acil) ahxw.ab(list);
            long d = d(acilVar.a);
            if (acilVar.b == -9223372036854775807L) {
                this.c = ahne.q(acilVar.d);
                this.d = new long[]{d};
                return;
            } else {
                this.c = ahne.r(acilVar.d, ahsj.a);
                this.d = new long[]{d, acilVar.b + d};
                return;
            }
        }
        long[] jArr = new long[i2 << 1];
        this.d = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        ahne B = ahne.B(b, list);
        int i3 = 0;
        for (int i4 = 0; i4 < ((ahsj) B).d; i4++) {
            acil acilVar2 = (acil) B.get(i4);
            long d2 = d(acilVar2.a);
            long j = acilVar2.b + d2;
            if (i3 != 0) {
                int i5 = i3 - 1;
                long j2 = this.d[i5];
                if (j2 >= d2) {
                    if (j2 == d2 && ((ahne) arrayList.get(i5)).isEmpty()) {
                        arrayList.set(i5, acilVar2.d);
                    } else {
                        bnr.e("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                        this.d[i5] = d2;
                        arrayList.set(i5, acilVar2.d);
                    }
                    i = i3;
                    if (acilVar2.b == -9223372036854775807L) {
                        i3 = i + 1;
                        this.d[i] = j;
                        arrayList.add(ahsj.a);
                    } else {
                        i3 = i;
                    }
                }
            }
            i = i3 + 1;
            this.d[i3] = d2;
            arrayList.add(acilVar2.d);
            if (acilVar2.b == -9223372036854775807L) {
            }
        }
        this.c = ahne.n(arrayList);
    }

    public static long d(long j) {
        if (j == -9223372036854775807L) {
            return 0L;
        }
        return j;
    }

    @Override // defpackage.cts
    public final int a() {
        return this.c.size();
    }

    @Override // defpackage.cts
    public final int b(long j) {
        ahne ahneVar = this.c;
        int av = boj.av(this.d, j, false);
        if (av >= ahneVar.size()) {
            return -1;
        }
        return av;
    }

    @Override // defpackage.cts
    public final long c(int i) {
        ahxw.bu(i < this.c.size());
        return this.d[i];
    }

    @Override // defpackage.cts
    public final /* bridge */ /* synthetic */ List e(long j) {
        int ax = boj.ax(this.d, j, false);
        return ax == -1 ? ahsj.a : (ahne) this.c.get(ax);
    }
}
