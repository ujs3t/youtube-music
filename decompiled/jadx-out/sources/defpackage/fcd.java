package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fcd implements feg {
    final /* synthetic */ Context a;

    public fcd(Context context) {
        this.a = context;
    }

    @Override // defpackage.feg
    public final /* bridge */ /* synthetic */ Object a() {
        return (ConnectivityManager) this.a.getSystemService("connectivity");
    }
}
