package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lgg extends kxq {
    private final ahd a;
    private final ahd b;
    private final ahd c;

    public lgg(Context context, Looper looper, kxb kxbVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 23, kxbVar, kvdVar, kvzVar);
        this.a = new ahd(0);
        this.b = new ahd(0);
        this.c = new ahd(0);
        new ahd(0);
    }

    @Override // defpackage.kww
    public final void R() {
        System.currentTimeMillis();
        ahd ahdVar = this.a;
        synchronized (ahdVar) {
            ahdVar.clear();
        }
        ahd ahdVar2 = this.b;
        synchronized (ahdVar2) {
            ahdVar2.clear();
        }
        ahd ahdVar3 = this.c;
        synchronized (ahdVar3) {
            ahdVar3.clear();
        }
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 11717000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return queryLocalInterface instanceof lgd ? (lgd) queryLocalInterface : new lgd(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return lfz.q;
    }

    public final boolean k(ksm ksmVar) {
        ksm ksmVar2;
        ksm[] y = y();
        if (y == null) {
            return false;
        }
        int i = 0;
        while (true) {
            if (i >= y.length) {
                ksmVar2 = null;
                break;
            }
            ksmVar2 = y[i];
            if (ksmVar.a.equals(ksmVar2.a)) {
                break;
            }
            i++;
        }
        return ksmVar2 != null && ksmVar2.a() >= ksmVar.a();
    }
}
