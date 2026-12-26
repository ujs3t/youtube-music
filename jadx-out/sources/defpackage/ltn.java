package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ltn extends kxq {
    public ltn(Context context, Looper looper, kxb kxbVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 285, kxbVar, kvdVar, kvzVar);
    }

    @Override // defpackage.kww
    protected final boolean T() {
        return true;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 17895000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.potokens.internal.IPoTokensService");
        return queryLocalInterface instanceof lti ? (lti) queryLocalInterface : new lti(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.potokens.internal.IPoTokensService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.potokens.service.START";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return ltb.b;
    }
}
