package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wrp implements wrl {
    private static final int[] a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 0, -1, -1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, -1, -1, -1, -1, -1, -1, -1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, -1, -1, -1, -1, 0, -1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, -1, -1, -1, -1, -1};
    private final wrl b;

    public wrp(wrl wrlVar) {
        this.b = wrlVar;
    }

    @Override // defpackage.wrl
    public final alyy a(String str) {
        int length = str.length();
        int i = length & 3;
        if (length != 0 && i != 1 && i != 3) {
            int[] iArr = a;
            if (iArr[str.charAt(0) & 127] != -1) {
                char charAt = str.charAt(length - 1);
                if (iArr[charAt & 127] != -1 && (length < 6 || charAt != 'D' || str.charAt(length - 3) != '%' ? i == 0 : !(i != 2 ? length < 8 || i != 0 || iArr[str.charAt(length - 7) & 127] < 2 : iArr[str.charAt(length - 4) & 127] <= 0))) {
                    return this.b.a(str);
                }
            }
        }
        return null;
    }
}
