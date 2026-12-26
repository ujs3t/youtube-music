package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class luf extends lug {
    public luf(Context context, kxb kxbVar, kvd kvdVar, kvz kvzVar, lvg lvgVar) {
        super(context, context.getMainLooper(), 30, kxbVar, kvdVar, kvzVar, lvgVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12600000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.search.administration.internal.ISearchAdministrationService");
        return queryLocalInterface instanceof lue ? (lue) queryLocalInterface : new lue(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.search.administration.internal.ISearchAdministrationService";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }
}
