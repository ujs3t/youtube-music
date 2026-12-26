package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class chn implements chr {
    public final ahne a;

    public chn(int[] iArr, cgu[] cguVarArr) {
        int length = iArr.length;
        int length2 = cguVarArr.length;
        ahxw.bu(length == length2);
        ahmz i = ahne.i(length2);
        for (int i2 = 0; i2 < length2; i2++) {
            i.g(new chm(iArr[i2], cguVarArr[i2]));
        }
        this.a = i.f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:?, code lost:
    
        return r2.b;
     */
    /* JADX WARN: Type inference failed for: r4v4, types: [cow, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [cow, java.lang.Object] */
    @Override // defpackage.chr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cow a(int i, int i2) {
        int i3 = 0;
        chm chmVar = null;
        while (true) {
            ahne ahneVar = this.a;
            if (i3 >= ((ahsj) ahneVar).d) {
                if (chmVar != null) {
                    return chmVar.b;
                }
                bnr.c("BaseMediaChunkOutput", a.cB(i2, "Unmatched track of type: "));
                return new cns();
            }
            chm chmVar2 = (chm) ahneVar.get(i3);
            if (chmVar2.a == i2) {
                if (chmVar == null) {
                    chmVar = chmVar2;
                }
                Object obj = chmVar2.c;
                if (obj != null && ((Integer) obj).intValue() == i) {
                    break;
                }
                if (chmVar2.c == null) {
                    chmVar2.c = Integer.valueOf(i);
                    break;
                }
            }
            i3++;
        }
    }

    public final void b(long j) {
        int i = 0;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                return;
            }
            cgu cguVar = (cgu) ((chm) ahneVar.get(i)).b;
            if (cguVar.i != j) {
                cguVar.i = j;
                cguVar.g = true;
            }
            i++;
        }
    }
}
