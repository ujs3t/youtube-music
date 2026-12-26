package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dfv implements aybs {
    final /* synthetic */ axuf a;
    final /* synthetic */ aybs b;
    final /* synthetic */ String[] c;
    final /* synthetic */ int[] d;

    public dfv(axuf axufVar, aybs aybsVar, String[] strArr, int[] iArr) {
        this.a = axufVar;
        this.b = aybsVar;
        this.c = strArr;
        this.d = iArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.aybs
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(int[] iArr, axrk axrkVar) {
        dfu dfuVar;
        int i;
        if (axrkVar instanceof dfu) {
            dfuVar = (dfu) axrkVar;
            int i2 = dfuVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dfuVar.c = i2 - Integer.MIN_VALUE;
                Object obj = dfuVar.a;
                axrr axrrVar = axrr.a;
                i = dfuVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    axuf axufVar = this.a;
                    if (axufVar.a == null) {
                        aybs aybsVar = this.b;
                        Set ar = auya.ar(this.c);
                        dfuVar.d = iArr;
                        dfuVar.c = 1;
                        if (aybsVar.lQ(ar, dfuVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        String[] strArr = this.c;
                        int[] iArr2 = this.d;
                        ArrayList arrayList = new ArrayList();
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < strArr.length) {
                            String str = strArr[i3];
                            int i5 = i4 + 1;
                            Object obj2 = axufVar.a;
                            if (obj2 == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            int i6 = iArr2[i4];
                            if (((int[]) obj2)[i6] != iArr[i6]) {
                                arrayList.add(str);
                            }
                            i3++;
                            i4 = i5;
                        }
                        if (!arrayList.isEmpty()) {
                            aybs aybsVar2 = this.b;
                            Set S = auya.S(arrayList);
                            dfuVar.d = iArr;
                            dfuVar.c = 2;
                            if (aybsVar2.lQ(S, dfuVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    iArr = dfuVar.d;
                    auya.aH(obj);
                }
                this.a.a = iArr;
                return axpu.a;
            }
        }
        dfuVar = new dfu(this, axrkVar);
        Object obj3 = dfuVar.a;
        axrr axrrVar2 = axrr.a;
        i = dfuVar.c;
        if (i != 0) {
        }
        this.a.a = iArr;
        return axpu.a;
    }
}
