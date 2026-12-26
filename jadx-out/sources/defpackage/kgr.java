package defpackage;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.cast.CastDevice;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kgr extends lac {
    public kgr() {
        super(null);
    }

    @Override // defpackage.lac
    public final /* bridge */ /* synthetic */ ktq b(Context context, Looper looper, kxb kxbVar, Object obj, ktx ktxVar, kty ktyVar) {
        kgt kgtVar = (kgt) obj;
        lac.ax(kgtVar, "Setting the API options is required.");
        CastDevice castDevice = kgtVar.a;
        int i = kgtVar.c;
        return new koa(context, looper, kxbVar, castDevice, kgtVar.e, kgtVar.b, ktxVar, ktyVar);
    }
}
