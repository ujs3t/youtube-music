package defpackage;

import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class crn implements cou {
    public final cnm a;
    private final SparseArray b;
    private final long c;
    private final int d;

    public crn(SparseArray sparseArray, long j, int i, long j2, long j3) {
        int i2;
        this.b = sparseArray;
        this.c = j;
        this.d = i;
        List list = (List) sparseArray.get(i);
        cnm cnmVar = null;
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            int[] iArr = new int[size];
            long[] jArr = new long[size];
            long[] jArr2 = new long[size];
            long[] jArr3 = new long[size];
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                crm crmVar = (crm) list.get(i4);
                jArr3[i4] = crmVar.a;
                jArr[i4] = crmVar.b;
            }
            while (true) {
                i2 = size - 1;
                if (i3 >= i2) {
                    break;
                }
                int i5 = i3 + 1;
                iArr[i3] = (int) (jArr[i5] - jArr[i3]);
                jArr2[i3] = jArr3[i5] - jArr3[i3];
                i3 = i5;
            }
            int i6 = i2;
            while (i6 > 0 && jArr3[i6] >= j) {
                i6--;
            }
            iArr[i6] = (int) ((j2 + j3) - jArr[i6]);
            jArr2[i6] = j - jArr3[i6];
            if (i6 < i2) {
                bnr.e("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArr = Arrays.copyOf(iArr, i7);
                jArr = Arrays.copyOf(jArr, i7);
                jArr2 = Arrays.copyOf(jArr2, i7);
                jArr3 = Arrays.copyOf(jArr3, i7);
            }
            cnmVar = new cnm(iArr, jArr, jArr2, jArr3);
        }
        this.a = cnmVar;
    }

    @Override // defpackage.com
    public final long a() {
        return this.c;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        cnm cnmVar = this.a;
        if (cnmVar != null) {
            return cnmVar.b(j);
        }
        con conVar = con.a;
        return new cok(conVar, conVar);
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return f(this.d);
    }

    @Override // defpackage.cou
    public final cok e(long j, int i) {
        int i2;
        int i3;
        SparseArray sparseArray = this.b;
        List list = (List) sparseArray.get(i);
        if ((list == null || list.isEmpty()) && i != (i2 = this.d)) {
            list = (List) sparseArray.get(i2);
        }
        if (list == null || list.isEmpty()) {
            con conVar = con.a;
            return new cok(conVar, conVar);
        }
        int aw = boj.aw(list, new crm(j, -1L, -1L), false);
        if (aw == -1) {
            crm crmVar = (crm) list.get(0);
            con conVar2 = new con(crmVar.a, crmVar.b);
            return new cok(conVar2, conVar2);
        }
        crm crmVar2 = (crm) list.get(aw);
        long j2 = crmVar2.a;
        con conVar3 = new con(j2, crmVar2.b);
        if (j2 >= j || (i3 = aw + 1) >= list.size()) {
            return new cok(conVar3, conVar3);
        }
        crm crmVar3 = (crm) list.get(i3);
        return new cok(conVar3, new con(crmVar3.a, crmVar3.b));
    }

    @Override // defpackage.cou
    public final boolean f(int i) {
        List list = (List) this.b.get(i);
        return (list == null || list.isEmpty()) ? false : true;
    }
}
