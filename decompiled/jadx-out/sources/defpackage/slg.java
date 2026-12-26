package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class slg implements aaqy {
    private final int a;
    private final int b;

    public slg(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        Integer num = (Integer) slc.a.get(str);
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 22) {
                return Integer.toString(this.a);
            }
            if (intValue == 23) {
                return Integer.toString(this.b);
            }
        }
        return null;
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "slg";
    }
}
