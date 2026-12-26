package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kwu extends kwn {
    public final IBinder h;
    final /* synthetic */ kww i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwu(kww kwwVar, int i, IBinder iBinder, Bundle bundle, int i2) {
        super(kwwVar, i, bundle, i2);
        this.i = kwwVar;
        this.h = iBinder;
    }

    @Override // defpackage.kwn
    protected final void a(ksk kskVar) {
        kww kwwVar = this.i;
        kwp kwpVar = kwwVar.w;
        if (kwpVar != null) {
            kwpVar.c(kskVar);
        }
        kwwVar.q();
    }

    @Override // defpackage.kwn
    protected final boolean b() {
        try {
            IBinder iBinder = this.h;
            if (iBinder == null) {
                throw new NullPointerException("null reference");
            }
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            kww kwwVar = this.i;
            if (!kwwVar.c().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + kwwVar.c() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface b = kwwVar.b(iBinder);
            if (b == null) {
                return false;
            }
            int i = this.c;
            if (!kwwVar.L(2, 4, b, i) && !kwwVar.L(3, 4, b, i)) {
                return false;
            }
            kwwVar.A = null;
            Bundle j = kwwVar.j();
            kxi D = kwwVar.P() ? kwwVar.D() : null;
            if (D != null) {
                if (j == null) {
                    j = new Bundle();
                }
                j.putByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG", hox.S(D));
            } else if (j != null) {
                j.remove("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG");
            }
            kwo kwoVar = kwwVar.v;
            if (kwoVar != null) {
                kwoVar.a(j);
            }
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
