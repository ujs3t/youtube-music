package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eya implements exd {
    private final Context a;
    private final exd b;
    private final exd c;
    private final Class d;

    public eya(Context context, exd exdVar, exd exdVar2, Class cls) {
        this.a = context.getApplicationContext();
        this.b = exdVar;
        this.c = exdVar2;
        this.d = cls;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return Build.VERSION.SDK_INT >= 29 && enr.f((Uri) obj);
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        Uri uri = (Uri) obj;
        return new hez(new fdx(uri), new exz(this.a, this.b, this.c, uri, i, i2, eseVar, this.d));
    }
}
