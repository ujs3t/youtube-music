package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ehw extends eig {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ehw(List list) {
        super(list);
        float[] fArr;
        int length;
        float[] fArr2;
        int length2;
        for (int i = 0; i < list.size(); i++) {
            eli eliVar = (eli) list.get(i);
            eij eijVar = (eij) eliVar.b;
            eij eijVar2 = (eij) eliVar.c;
            if (eijVar != null && eijVar2 != null && (length = (fArr = eijVar.a).length) != (length2 = (fArr2 = eijVar2.a).length)) {
                int i2 = length + length2;
                float[] fArr3 = new float[i2];
                System.arraycopy(fArr, 0, fArr3, 0, length);
                System.arraycopy(fArr2, 0, fArr3, length, length2);
                Arrays.sort(fArr3);
                float f = Float.NaN;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    float f2 = fArr3[i4];
                    if (f2 != f) {
                        fArr3[i3] = f2;
                        i3++;
                        f = fArr3[i4];
                    }
                }
                float[] copyOfRange = Arrays.copyOfRange(fArr3, 0, i3);
                eliVar = new eli(eijVar.a(copyOfRange), eijVar2.a(copyOfRange));
            }
            list.set(i, eliVar);
        }
    }

    @Override // defpackage.eif
    public final egs a() {
        return new egx(this.a);
    }
}
