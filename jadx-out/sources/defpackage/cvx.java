package defpackage;

import j$.util.Comparator$CC;
import j$.util.DesugarCollections;
import j$.util.List;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cvx implements cts {
    private final List a;
    private final long[] b;
    private final long[] c;

    public cvx(List list) {
        this.a = DesugarCollections.unmodifiableList(new ArrayList(list));
        this.b = new long[list.size() << 1];
        for (int i = 0; i < list.size(); i++) {
            abza abzaVar = (abza) list.get(i);
            long[] jArr = this.b;
            int i2 = i << 1;
            jArr[i2] = abzaVar.a;
            jArr[i2 + 1] = abzaVar.b;
        }
        long[] jArr2 = this.b;
        long[] copyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.c = copyOf;
        Arrays.sort(copyOf);
    }

    @Override // defpackage.cts
    public final int a() {
        return this.c.length;
    }

    @Override // defpackage.cts
    public final int b(long j) {
        long[] jArr = this.c;
        int av = boj.av(jArr, j, false);
        if (av >= jArr.length) {
            return -1;
        }
        return av;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    @Override // defpackage.cts
    public final long c(int i) {
        ahxw.bu((~i) >>> 31);
        long[] jArr = this.c;
        ahxw.bu(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.cts
    public final List e(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                break;
            }
            long[] jArr = this.b;
            int i2 = i << 1;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                abza abzaVar = (abza) list.get(i);
                Object obj = abzaVar.c;
                if (((bml) obj).y == -3.4028235E38f) {
                    arrayList2.add(abzaVar);
                } else {
                    arrayList.add(obj);
                }
            }
            i++;
        }
        List.EL.sort(arrayList2, Comparator$CC.comparingLong(new cid(5)));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            bmk bmkVar = new bmk((bml) ((abza) arrayList2.get(i3)).c);
            bmkVar.c((-1) - i3, 1);
            arrayList.add(bmkVar.a());
        }
        return arrayList;
    }
}
