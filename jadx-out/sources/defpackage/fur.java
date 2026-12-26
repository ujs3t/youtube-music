package defpackage;

import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fur implements Comparator {
    private final /* synthetic */ int $cid;

    public fur(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        if (r4 <= r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if (r4 >= r5) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0038, code lost:
    
        if (r4 <= r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if (r4 <= r5) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003d, code lost:
    
        return 1;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        if (this.$cid != 0) {
            fuq fuqVar = (fuq) obj;
            fuq fuqVar2 = (fuq) obj2;
            int i = fuqVar.b.top;
            int i2 = fuqVar2.b.top;
            if (i == i2) {
                int i3 = fuqVar.a;
                int i4 = fuqVar2.a;
                if (i3 == i4) {
                    return 0;
                }
            }
        } else {
            fuq fuqVar3 = (fuq) obj;
            fuq fuqVar4 = (fuq) obj2;
            int i5 = fuqVar3.b.bottom;
            int i6 = fuqVar4.b.bottom;
            if (i5 == i6) {
                int i7 = fuqVar3.a;
                int i8 = fuqVar4.a;
                if (i7 == i8) {
                    return 0;
                }
            }
        }
    }
}
