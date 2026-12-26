package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sla implements aaqy {
    private final suw a;

    public sla(suw suwVar) {
        this.a = suwVar;
    }

    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        Integer num = (Integer) slc.a.get(str);
        if (num == null || num.intValue() != 61) {
            return null;
        }
        return this.a.g(uri.getQueryParameter("ai"));
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "sla";
    }
}
