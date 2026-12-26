package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ewz implements esn {
    private static final String[] a = {"_data"};
    private final Context b;
    private final Uri c;

    public ewz(Context context, Uri uri) {
        this.b = context;
        this.c = uri;
    }

    @Override // defpackage.esn
    public final Class a() {
        return File.class;
    }

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        Cursor query = this.b.getContentResolver().query(this.c, a, null, null, null);
        if (query != null) {
            try {
                r0 = query.moveToFirst() ? query.getString(query.getColumnIndexOrThrow("_data")) : null;
            } finally {
                query.close();
            }
        }
        if (TextUtils.isEmpty(r0)) {
            esmVar.e(new FileNotFoundException("Failed to find file path for: ".concat(String.valueOf(String.valueOf(this.c)))));
        } else {
            esmVar.b(new File(r0));
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 1;
    }

    @Override // defpackage.esn
    public final void d() {
    }

    @Override // defpackage.esn
    public final void hk() {
    }
}
