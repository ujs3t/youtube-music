package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahif extends ahgc {
    final /* synthetic */ String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahif(ahij ahijVar, CharSequence charSequence, String str) {
        super(ahijVar, charSequence);
        this.g = str;
    }

    @Override // defpackage.ahgc
    public final int a(int i) {
        return i + this.g.length();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        r7 = r7 + 1;
     */
    @Override // defpackage.ahgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int b(int i) {
        CharSequence charSequence = this.b;
        int length = charSequence.length();
        String str = this.g;
        int length2 = str.length();
        int i2 = length - length2;
        while (i <= i2) {
            for (int i3 = 0; i3 < length2; i3++) {
                if (charSequence.charAt(i3 + i) != str.charAt(i3)) {
                    break;
                }
            }
            return i;
        }
        return -1;
    }
}
