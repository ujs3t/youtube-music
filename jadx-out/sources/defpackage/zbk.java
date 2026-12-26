package defpackage;

import android.content.Context;
import android.os.Handler;
import android.telephony.TelephonyManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zbk {
    public final mif a;
    public final zzm b;
    public final Handler c;
    public long d = 0;
    public boolean e = false;
    public final tnm f;
    private final Context g;

    public zbk(Context context, mif mifVar, zzm zzmVar, Handler handler, tnm tnmVar) {
        this.g = context;
        this.a = mifVar;
        this.b = zzmVar;
        this.c = handler;
        this.f = tnmVar;
    }

    public final void a(ufo ufoVar) {
        boolean z;
        TelephonyManager telephonyManager = (TelephonyManager) this.g.getSystemService("phone");
        if (telephonyManager != null) {
            synchronized (this) {
                if (this.e) {
                    z = false;
                } else {
                    this.e = true;
                    z = true;
                }
            }
            if (z) {
                telephonyManager.listen(new zbj(this, telephonyManager, ufoVar), 1);
            }
        }
    }
}
