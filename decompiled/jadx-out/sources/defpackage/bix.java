package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.support.v4.media.session.MediaSessionCompat$Token;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public abstract class bix extends Service {
    public bii d;
    public MediaSessionCompat$Token f;
    public bim g;
    public final qff h = new qff(this);
    public final bii a = new bii(this, "android.media.session.MediaController", -1, -1, null);
    public final ArrayList b = new ArrayList();
    public final agb c = new agb();
    public final biw e = new biw(this);

    static final List f(List list, Bundle bundle) {
        int i;
        if (list == null) {
            return null;
        }
        int i2 = bundle.getInt("android.media.browse.extra.PAGE", -1);
        int i3 = bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1);
        if (i2 == -1) {
            if (i3 == -1) {
                return list;
            }
            i2 = -1;
        }
        if (i2 < 0 || i3 <= 0 || (i = i2 * i3) >= list.size()) {
            return Collections.EMPTY_LIST;
        }
        int i4 = i3 + i;
        if (i4 > list.size()) {
            i4 = list.size();
        }
        return list.subList(i, i4);
    }

    public abstract big a(String str, int i, Bundle bundle);

    public abstract void b(String str, biu biuVar);

    public void c(String str, biu biuVar, Bundle bundle) {
        throw null;
    }

    public void d(String str, biu biuVar) {
        throw null;
    }

    public void e(String str, Bundle bundle, biu biuVar) {
        throw null;
    }

    final void g(String str, bii biiVar, Bundle bundle) {
        bic bicVar = new bic(this, str, biiVar, str, bundle);
        this.d = biiVar;
        if (bundle == null) {
            b(str, bicVar);
        } else {
            c(str, bicVar, bundle);
        }
        this.d = null;
        if (bicVar.d()) {
            return;
        }
        throw new IllegalStateException("onLoadChildren must call detach() or sendResult() before returning for package=" + biiVar.a + " id=" + str);
    }

    public void h(Bundle bundle, biu biuVar) {
        throw null;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.g.b.onBind(intent);
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        bit bitVar = new bit(this);
        this.g = bitVar;
        bit bitVar2 = bitVar;
        bitVar2.b = new bir(bitVar2, bitVar2.f);
        bitVar2.b.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        this.e.a = null;
    }

    @Override // android.app.Service
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }
}
