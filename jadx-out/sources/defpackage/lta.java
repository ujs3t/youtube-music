package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lta extends kxq {
    public lta(Context context, Looper looper, kxb kxbVar, ktx ktxVar, kty ktyVar) {
        super(context, looper, 51, kxbVar, ktxVar, ktyVar);
    }

    @Override // defpackage.kww
    public final boolean P() {
        return false;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 9410000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.phenotype.internal.IPhenotypeService");
        return queryLocalInterface instanceof lsz ? (lsz) queryLocalInterface : new lsz(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.phenotype.internal.IPhenotypeService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.phenotype.service.START";
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return lsl.k;
    }
}
