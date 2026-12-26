package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class czm extends ry {
    final /* synthetic */ Messenger a;
    final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public czm(Messenger messenger, int i) {
        super(null);
        this.a = messenger;
        this.b = i;
    }

    static final void g(Messenger messenger, int i, int i2, Object obj, Bundle bundle) {
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.arg1 = i2;
        obtain.arg2 = 0;
        obtain.obj = obj;
        obtain.setData(bundle);
        try {
            messenger.send(obtain);
        } catch (DeadObjectException unused) {
        } catch (RemoteException e) {
            Log.e("AxMR2ProvdrSrvcAdapter", "Could not send message to the client.", e);
        }
    }

    @Override // defpackage.ry
    public final void e(String str, Bundle bundle) {
        int i = czq.e;
        if (str == null) {
            g(this.a, 4, this.b, bundle, null);
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString("error", str);
        g(this.a, 4, this.b, bundle, bundle2);
    }

    @Override // defpackage.ry
    public final void f(Bundle bundle) {
        int i = czq.e;
        g(this.a, 3, this.b, bundle, null);
    }
}
