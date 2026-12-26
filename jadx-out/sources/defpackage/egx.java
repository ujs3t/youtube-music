package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class egx extends egz {
    private final eij e;

    public egx(List list) {
        super(list);
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            eij eijVar = (eij) ((eli) list.get(i2)).b;
            if (eijVar != null) {
                i = Math.max(i, eijVar.b.length);
            }
        }
        this.e = new eij(new float[i], new int[i]);
    }

    @Override // defpackage.egs
    public final /* bridge */ /* synthetic */ Object f(eli eliVar, float f) {
        eij eijVar = (eij) eliVar.b;
        eij eijVar2 = (eij) eliVar.c;
        boolean equals = eijVar.equals(eijVar2);
        eij eijVar3 = this.e;
        if (equals) {
            eijVar3.b(eijVar);
        } else if (f <= 0.0f) {
            eijVar3.b(eijVar);
        } else if (f >= 1.0f) {
            eijVar3.b(eijVar2);
        } else {
            int[] iArr = eijVar.b;
            int length = iArr.length;
            int[] iArr2 = eijVar2.b;
            int length2 = iArr2.length;
            if (length != length2) {
                throw new IllegalArgumentException("Cannot interpolate between gradients. Lengths vary (" + length + " vs " + length2 + ')');
            }
            for (int i = 0; i < length; i++) {
                float[] fArr = eijVar3.a;
                float f2 = eijVar.a[i];
                float f3 = eijVar2.a[i];
                int i2 = elc.a;
                fArr[i] = f2 + ((f3 - f2) * f);
                eijVar3.b[i] = enr.a(f, iArr[i], iArr2[i]);
            }
            int i3 = length;
            while (true) {
                float[] fArr2 = eijVar3.a;
                if (i3 >= fArr2.length) {
                    break;
                }
                int i4 = length - 1;
                fArr2[i3] = fArr2[i4];
                int[] iArr3 = eijVar3.b;
                iArr3[i3] = iArr3[i4];
                i3++;
            }
        }
        return eijVar3;
    }
}
