package defpackage;

import android.graphics.drawable.BitmapDrawable;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eyi implements esh {
    private final euu a;
    private final esh b;

    public eyi(euu euuVar, esh eshVar) {
        this.a = euuVar;
        this.b = eshVar;
    }

    @Override // defpackage.ern
    public final /* bridge */ /* synthetic */ boolean a(Object obj, File file, ese eseVar) {
        return this.b.a(new eyl(((BitmapDrawable) ((eum) obj).c()).getBitmap(), this.a), file, eseVar);
    }

    @Override // defpackage.esh
    public final int b() {
        return 2;
    }
}
