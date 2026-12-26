package defpackage;

import j$.util.Comparator$EL;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class arh implements Comparator {
    private final /* synthetic */ int $cid;

    public /* synthetic */ arh(int i) {
        this.$cid = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int bitCount;
        int bitCount2;
        switch (this.$cid) {
            case 0:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                int i = arj.a;
                int length = bArr.length;
                int length2 = bArr2.length;
                if (length != length2) {
                    break;
                } else {
                    for (int i2 = 0; i2 < length; i2++) {
                        byte b = bArr[i2];
                        byte b2 = bArr2[i2];
                        if (b != b2) {
                            break;
                        }
                    }
                    break;
                }
            case 2:
                brn brnVar = (brn) obj;
                brn brnVar2 = (brn) obj2;
                long j = brnVar.f;
                long j2 = brnVar2.f;
                if (j - j2 == 0) {
                    break;
                } else {
                    if (j < j2) {
                    }
                    break;
                }
                break;
            case 3:
                bitCount = Integer.bitCount(((Integer) obj2).intValue());
                bitCount2 = Integer.bitCount(((Integer) obj).intValue());
                break;
            case 4:
                cal calVar = (cal) obj;
                cal calVar2 = (cal) obj2;
                int compare = Integer.compare(calVar.c, calVar2.c);
                if (compare == 0) {
                    break;
                }
                break;
            case 7:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    if (num2.intValue() != -1) {
                    }
                    break;
                } else {
                    if (num2.intValue() != -1) {
                        bitCount = num.intValue();
                        bitCount2 = num2.intValue();
                        break;
                    }
                    break;
                }
                break;
            case 10:
                List list = (List) obj;
                List list2 = (List) obj2;
                int i3 = 12;
                ahlk b3 = ahlk.b.d((ciz) Collections.max(list, new arh(i3)), (ciz) Collections.max(list2, new arh(i3)), new arh(i3)).b(list.size(), list2.size());
                int i4 = 13;
                break;
            case 12:
                ciz cizVar = (ciz) obj;
                ciz cizVar2 = (ciz) obj2;
                break;
            case 13:
                ciz cizVar3 = (ciz) obj;
                ciz cizVar4 = (ciz) obj2;
                Comparator reversed = (cizVar3.e && cizVar3.h) ? cja.a : Comparator$EL.reversed(cja.a);
                ahlk ahlkVar = ahlk.b;
                boolean z = cizVar3.f.G;
                ahlk d = ahlkVar.e(cizVar3.w, cizVar4.w).d(Integer.valueOf(cizVar3.k), Integer.valueOf(cizVar4.k), reversed);
                if (cizVar3.s && cizVar3.u) {
                    d = d.b(cizVar3.v, cizVar4.v);
                }
                break;
            case 17:
                ahui ahuiVar = imj.au;
                break;
        }
        return axts.q(Long.valueOf(((ajhn) obj).j), Long.valueOf(((ajhn) obj2).j));
    }
}
