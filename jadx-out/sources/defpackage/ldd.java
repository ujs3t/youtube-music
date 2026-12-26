package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ldd extends kxq {
    public final Context a;

    public ldd(Context context, Looper looper, ktx ktxVar, kty ktyVar, kxb kxbVar) {
        super(context, looper, 29, kxbVar, ktxVar, ktyVar);
        this.a = context;
        mak.a = context.getContentResolver();
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 11925000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.feedback.internal.IFeedbackService");
        return queryLocalInterface instanceof ldf ? (ldf) queryLocalInterface : new ldf(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.feedback.internal.IFeedbackService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.feedback.internal.IFeedbackService";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return lco.b;
    }
}
