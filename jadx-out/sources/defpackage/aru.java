package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class aru implements arw {
    static final aru a = new aru();

    @Override // defpackage.arw
    public final int a(CharSequence charSequence, int i, int i2) {
        boolean z = false;
        for (int i3 = 0; i3 < i2; i3++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i3));
            if (directionality == 0) {
                z = true;
            } else if (directionality == 1 || directionality == 2) {
                return 0;
            }
        }
        return z ? 1 : 2;
    }
}
