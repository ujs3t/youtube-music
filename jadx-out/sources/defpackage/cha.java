package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cha extends chj {
    private final cgz[] a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cha(cfu cfuVar, List list, cfu[] cfuVarArr) {
        super(new cgf(r11));
        int i = ((ahsj) list).d;
        int length = cfuVarArr.length;
        ahxw.bu(i == length);
        cgz[] cgzVarArr = new cgz[length];
        for (int i2 = 0; i2 < length; i2++) {
            cfu cfuVar2 = cfuVarArr[i2];
            long j = ((bkk) list.get(i2)).h;
            cgzVarArr[i2] = new cgz(cfuVar2);
        }
        cfu[] cfuVarArr2 = new cfu[length + 1];
        cfuVarArr2[0] = cfuVar;
        System.arraycopy(cgzVarArr, 0, cfuVarArr2, 1, length);
        this.a = cgzVarArr;
    }

    @Override // defpackage.chj, defpackage.ceo, defpackage.cfu
    public final void kI(bkl bklVar) {
        super.kI(bklVar);
        bki bkiVar = bklVar.c;
        bkiVar.getClass();
        int i = 0;
        while (true) {
            cgz[] cgzVarArr = this.a;
            if (i >= cgzVarArr.length) {
                return;
            }
            ahne ahneVar = bkiVar.g;
            cgz cgzVar = cgzVarArr[i];
            int i2 = 0;
            while (true) {
                List list = cgzVar.a;
                if (i2 < list.size()) {
                    ((chf) list.get(i2)).b = 0L;
                    i2++;
                }
            }
            i++;
        }
    }
}
