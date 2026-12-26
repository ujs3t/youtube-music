package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BinderWrapper;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class koa extends kxq {
    private static final Object I;
    public static final Object a;
    private final Bundle J;
    private knz K;
    private Bundle L;
    private final Map M;
    public kgq b;
    public final CastDevice c;
    public final Map d;
    public String e;
    public boolean f;
    public boolean g;
    public boolean h;
    public double i;
    public khb j;
    public int k;
    public int l;
    public String m;
    public String n;
    public final klr o;

    static {
        new kom("CastClientImpl", null);
        a = new Object();
        I = new Object();
    }

    public koa(Context context, Looper looper, kxb kxbVar, CastDevice castDevice, klr klrVar, Bundle bundle, ktx ktxVar, kty ktyVar) {
        super(context, looper, 10, kxbVar, ktxVar, ktyVar);
        this.c = castDevice;
        this.o = klrVar;
        this.J = bundle;
        this.d = new HashMap();
        new AtomicLong(0L);
        this.M = new HashMap();
        k();
        o();
    }

    private final void S() {
        kom.e();
        Map map = this.d;
        synchronized (map) {
            map.clear();
        }
    }

    public static final void p() {
        synchronized (I) {
        }
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12800000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastDeviceController");
        return queryLocalInterface instanceof koh ? (koh) queryLocalInterface : new koh(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.cast.internal.ICastDeviceController";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // defpackage.kww
    protected final Bundle h() {
        Bundle bundle = new Bundle();
        kom.e();
        bundle.putParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE", this.c);
        bundle.putLong("com.google.android.gms.cast.EXTRA_CAST_FLAGS", 0L);
        Bundle bundle2 = this.J;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        this.K = new knz(this);
        knz knzVar = this.K;
        knzVar.asBinder();
        bundle.putParcelable("listener", new BinderWrapper(knzVar));
        String str = this.m;
        if (str != null) {
            bundle.putString("last_application_id", str);
            String str2 = this.n;
            if (str2 != null) {
                bundle.putString("last_session_id", str2);
            }
        }
        return bundle;
    }

    @Override // defpackage.kww
    public final Bundle j() {
        Bundle bundle = this.L;
        if (bundle == null) {
            return null;
        }
        this.L = null;
        return bundle;
    }

    public final void k() {
        this.k = -1;
        this.l = -1;
        this.b = null;
        this.e = null;
        this.i = 0.0d;
        o();
        this.f = false;
        this.j = null;
    }

    @Override // defpackage.kww
    public final void l() {
        w();
        kom.e();
        knz knzVar = this.K;
        this.K = null;
        if (knzVar == null || knzVar.q() == null) {
            kom.e();
            return;
        }
        S();
        try {
            try {
                ((koh) C()).a(mkf.R(this.p));
            } catch (RemoteException | IllegalStateException unused) {
                kom.e();
            }
        } finally {
            super.l();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    @Override // defpackage.kww
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void m(int i, IBinder iBinder, Bundle bundle, int i2) {
        kom.e();
        if (i != 0) {
            if (i == 2300) {
                i = 2300;
            }
            if (i == 2300) {
                Bundle bundle2 = new Bundle();
                this.L = bundle2;
                bundle2.putBoolean("com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING", true);
                i = 0;
            }
            super.m(i, iBinder, bundle, i2);
        }
        this.g = true;
        this.h = true;
        if (i == 2300) {
        }
        super.m(i, iBinder, bundle, i2);
    }

    public final void n(long j, int i) {
        kux kuxVar;
        Map map = this.M;
        synchronized (map) {
            kuxVar = (kux) map.remove(Long.valueOf(j));
        }
        if (kuxVar != null) {
            kuxVar.c(new Status(i, null, null, null));
        }
    }

    final void o() {
        CastDevice castDevice = this.c;
        lac.ax(castDevice, "device should not be null");
        if (castDevice.e(SemanticState.Modal) || !castDevice.e(4) || castDevice.e(1)) {
            return;
        }
        String str = castDevice.d;
    }

    @Override // defpackage.kww
    public final void q() {
        System.currentTimeMillis();
        S();
    }
}
