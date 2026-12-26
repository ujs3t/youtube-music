package defpackage;

import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.TelephonyManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zbj extends PhoneStateListener {
    final /* synthetic */ zbk a;
    private final TelephonyManager b;
    private final ufo c;

    public zbj(zbk zbkVar, TelephonyManager telephonyManager, ufo ufoVar) {
        this.a = zbkVar;
        this.b = telephonyManager;
        this.c = ufoVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0014, code lost:
    
        if (r2.contains("nrState=NOT_RESTRICTED") != false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x002e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.telephony.PhoneStateListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onServiceStateChanged(ServiceState serviceState) {
        String str;
        zbk zbkVar;
        if (serviceState != null) {
            try {
                String serviceState2 = serviceState.toString();
                if (!serviceState2.contains("nrState=CONNECTED")) {
                }
                str = "5g";
            } catch (RuntimeException unused) {
                zxh zxhVar = zxh.ABR;
                str = "e";
            }
            this.c.a(str);
            this.b.listen(this, 0);
            zbkVar = this.a;
            synchronized (zbkVar) {
                zbkVar.e = false;
            }
            return;
        }
        str = "n";
        this.c.a(str);
        this.b.listen(this, 0);
        zbkVar = this.a;
        synchronized (zbkVar) {
        }
    }
}
