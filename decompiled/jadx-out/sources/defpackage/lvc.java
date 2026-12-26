package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvc extends lug {
    public lvc(Context context, kxb kxbVar, kvd kvdVar, kvz kvzVar, lvg lvgVar) {
        super(context, context.getMainLooper(), 32, kxbVar, kvdVar, kvzVar, lvgVar);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12600000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.search.queries.internal.ISearchQueriesService");
        return queryLocalInterface instanceof luz ? (luz) queryLocalInterface : new luz(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.search.queries.internal.ISearchQueriesService";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return lfd.f;
    }

    public lvc(Context context, Looper looper, kxb kxbVar, kvd kvdVar, kvz kvzVar, lvg lvgVar) {
        super(context, looper, 32, kxbVar, kvdVar, kvzVar, lvgVar);
    }
}
