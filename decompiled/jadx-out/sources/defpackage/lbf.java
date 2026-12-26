package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lbf extends kxq {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public lbf(Context context, Looper looper, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 25, new kxb(null, r0.c, r0.d, (String) r0.e, (String) r0.b, r1.containsKey(r3) ? (lvi) r0.a.get(r3) : r9), kvdVar, kvzVar);
        yin yinVar = new yin(context);
        lvi lviVar = lvi.a;
        ?? r1 = yinVar.a;
        kom komVar = lvh.a;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12800000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.droidguard.internal.IDroidGuardService");
        return queryLocalInterface instanceof lap ? (lap) queryLocalInterface : new lap(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.droidguard.internal.IDroidGuardService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.droidguard.service.START";
    }
}
