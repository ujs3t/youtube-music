package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ksp extends agmt {
    final /* synthetic */ ksq a;
    private final Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ksp(ksq ksqVar, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte[]) null);
        this.a = ksqVar;
        this.b = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + message.what);
            return;
        }
        ksq ksqVar = this.a;
        Context context = this.b;
        int m = ksqVar.m(context, 17895000);
        boolean z = kti.a;
        if (m == 1 || m == 2 || m == 3 || m == 9) {
            ksqVar.j(context, m);
        }
    }
}
