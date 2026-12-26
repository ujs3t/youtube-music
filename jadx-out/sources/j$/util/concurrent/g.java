package j$.util.concurrent;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class g extends k {
    public final k[] e;

    public g(k[] kVarArr) {
        super(-1, null, null);
        this.e = kVarArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0035, code lost:
    
        return null;
     */
    @Override // j$.util.concurrent.k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final k a(int i, Object obj) {
        int length;
        k k;
        loop0: while (true) {
            k[] kVarArr = this.e;
            if (kVarArr == null || (length = kVarArr.length) == 0 || (k = ConcurrentHashMap.k(kVarArr, (length - 1) & i)) == null) {
                break;
            }
            do {
                int i2 = k.a;
                if (i2 == i) {
                    Object obj2 = k.b;
                    if (obj2 == obj) {
                        return k;
                    }
                    if (obj2 != null && obj.equals(obj2)) {
                        return k;
                    }
                }
                if (i2 >= 0) {
                    k = k.d;
                } else {
                    if (!(k instanceof g)) {
                        return k.a(i, obj);
                    }
                    this = (g) k;
                }
            } while (k != null);
        }
    }
}
