package defpackage;

import android.net.Uri;
import android.util.Base64;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class slf implements aaqy {
    private final ajqy a;

    public slf(ajqy ajqyVar) {
        this.a = ajqyVar;
    }

    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        ajqy ajqyVar;
        Integer num = (Integer) slc.a.get(str);
        if (num == null || num.intValue() != 72 || (ajqyVar = this.a) == null) {
            return null;
        }
        return Base64.encodeToString(ajqyVar.toByteArray(), 8);
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "slf";
    }
}
