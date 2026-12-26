package defpackage;

import android.graphics.Bitmap;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ezz implements ezd {
    private final ezx a;
    private final fec b;

    public ezz(ezx ezxVar, fec fecVar) {
        this.a = ezxVar;
        this.b = fecVar;
    }

    @Override // defpackage.ezd
    public final void a(euu euuVar, Bitmap bitmap) {
        IOException iOException = this.b.c;
        if (iOException != null) {
            if (bitmap == null) {
                throw iOException;
            }
            euuVar.d(bitmap);
            throw iOException;
        }
    }

    @Override // defpackage.ezd
    public final void b() {
        this.a.a();
    }
}
