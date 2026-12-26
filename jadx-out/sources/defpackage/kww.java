package defpackage;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.BaseGmsClient$GmsServiceConnection;
import defpackage.kww;
import defpackage.kyg;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kww {
    private static final ksm[] N = new ksm[0];
    public ksk A;
    public volatile kxg B;
    public AtomicInteger C;
    public volatile int D;
    public kyg E;
    ahij F;
    private volatile String O;
    private final kxw c;
    private final ksr d;
    private final Object e;
    private IInterface f;
    private BaseGmsClient$GmsServiceConnection g;
    private int h;
    private final String i;
    public final Context p;
    public final Looper q;
    public final Handler r;
    public final Object s;
    protected kws t;
    public final ArrayList u;
    public final kwo v;
    public final kwp w;
    public final int x;
    public volatile String y;
    public volatile lai z;

    protected kww(Context context, Looper looper, kxw kxwVar, ksr ksrVar, int i, kwo kwoVar, kwp kwpVar, String str) {
        this.O = null;
        this.e = new Object();
        this.s = new Object();
        this.u = new ArrayList();
        this.h = 1;
        this.A = null;
        this.B = null;
        this.C = new AtomicInteger(0);
        this.D = -1;
        if (context == null) {
            throw new NullPointerException("Context must not be null");
        }
        this.p = context;
        if (looper == null) {
            throw new NullPointerException("Looper must not be null");
        }
        this.q = looper;
        if (kxwVar == null) {
            throw new NullPointerException("Supervisor must not be null");
        }
        this.c = kxwVar;
        if (ksrVar == null) {
            throw new NullPointerException("API availability must not be null");
        }
        this.d = ksrVar;
        this.r = new kwq(this, looper);
        this.x = i;
        this.v = kwoVar;
        this.w = kwpVar;
        this.i = str;
    }

    public final void A(qff qffVar) {
        ((kvj) qffVar.a).l.q.post(new kkt(qffVar, 8));
    }

    public Account B() {
        return null;
    }

    public final IInterface C() {
        IInterface iInterface;
        synchronized (this.e) {
            if (this.h == 5) {
                throw new DeadObjectException();
            }
            if (!w()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            iInterface = this.f;
            if (iInterface == null) {
                throw new NullPointerException("Client is connected but service is null");
            }
        }
        return iInterface;
    }

    public final kxi D() {
        kxg kxgVar = this.B;
        if (kxgVar == null) {
            return null;
        }
        return kxgVar.e;
    }

    protected final String E() {
        String str = this.i;
        return str == null ? this.p.getClass().getName() : str;
    }

    public final String F() {
        kxg kxgVar = this.B;
        if (kxgVar == null) {
            return null;
        }
        return kxgVar.f;
    }

    protected Set G() {
        return Collections.EMPTY_SET;
    }

    protected Executor H() {
        return null;
    }

    public final void I() {
        int m = this.d.m(this.p, a());
        if (m == 0) {
            u(new kwt(this));
            return;
        }
        O(1, null, -1);
        this.t = new kwt(this);
        Handler handler = this.r;
        handler.sendMessage(handler.obtainMessage(3, this.C.get(), m, null));
    }

    public final void J(int i, Bundle bundle, int i2) {
        kwv kwvVar = new kwv(this, i, bundle, i2);
        Handler handler = this.r;
        handler.sendMessage(handler.obtainMessage(7, i2, -1, kwvVar));
    }

    public final void K(int i) {
        int i2 = this.C.get();
        Handler handler = this.r;
        handler.sendMessage(handler.obtainMessage(6, i2, i));
    }

    public final boolean L(int i, int i2, IInterface iInterface, int i3) {
        synchronized (this.e) {
            if (this.h != i) {
                return false;
            }
            return O(i2, iInterface, i3);
        }
    }

    public final boolean M() {
        return this.B != null;
    }

    public boolean N() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [android.content.ServiceConnection, com.google.android.gms.common.internal.BaseGmsClient$GmsServiceConnection] */
    public final boolean O(int i, IInterface iInterface, int i2) {
        ahij ahijVar;
        if ((i == 4) != (iInterface != null)) {
            throw new IllegalArgumentException();
        }
        synchronized (this.e) {
            if (i2 != -1) {
                if (i2 != this.C.get()) {
                    return false;
                }
            }
            if (i == 2) {
                this.D = -1;
                i = 2;
            }
            this.h = i;
            this.f = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                BaseGmsClient$GmsServiceConnection baseGmsClient$GmsServiceConnection = this.g;
                if (baseGmsClient$GmsServiceConnection != null) {
                    kxw kxwVar = this.c;
                    ahij ahijVar2 = this.F;
                    Object obj = ahijVar2.d;
                    Object obj2 = ahijVar2.c;
                    int i3 = ahijVar2.b;
                    E();
                    kxwVar.f(new kxv((String) obj, this.F.a), baseGmsClient$GmsServiceConnection);
                    this.g = null;
                }
            } else if (i == 2 || i == 3) {
                BaseGmsClient$GmsServiceConnection baseGmsClient$GmsServiceConnection2 = this.g;
                if (baseGmsClient$GmsServiceConnection2 != null && (ahijVar = this.F) != null) {
                    Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + ((String) ahijVar.d) + " on " + ((String) ahijVar.c));
                    kxw kxwVar2 = this.c;
                    ahij ahijVar3 = this.F;
                    Object obj3 = ahijVar3.d;
                    Object obj4 = ahijVar3.c;
                    int i4 = ahijVar3.b;
                    E();
                    kxwVar2.f(new kxv((String) obj3, this.F.a), baseGmsClient$GmsServiceConnection2);
                    this.C.incrementAndGet();
                }
                final boolean z = this.h == 3;
                final int i5 = this.C.get();
                ?? r11 = new ServiceConnection(i5, z) { // from class: com.google.android.gms.common.internal.BaseGmsClient$GmsServiceConnection
                    private final int b;
                    private final boolean c;

                    {
                        this.b = i5;
                        this.c = z;
                    }

                    @Override // android.content.ServiceConnection
                    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                        int i6;
                        kww kwwVar = kww.this;
                        if (iBinder == null) {
                            int i7 = this.b;
                            if (this.c) {
                                kwwVar.D = i7;
                                i6 = 5;
                            } else {
                                i6 = 4;
                            }
                            Handler handler = kwwVar.r;
                            handler.sendMessage(handler.obtainMessage(i6, i7, 16));
                            return;
                        }
                        synchronized (kwwVar.s) {
                            int i8 = this.b;
                            if (i8 == kwwVar.C.get()) {
                                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                                kwwVar.E = (queryLocalInterface == null || !(queryLocalInterface instanceof kyg)) ? new kyg(iBinder) : (kyg) queryLocalInterface;
                                kwwVar.J(0, null, i8);
                            }
                        }
                    }

                    @Override // android.content.ServiceConnection
                    public final void onServiceDisconnected(ComponentName componentName) {
                        kww kwwVar = kww.this;
                        synchronized (kwwVar.s) {
                            kwwVar.E = null;
                        }
                        kww kwwVar2 = kww.this;
                        int i6 = this.b;
                        Handler handler = kwwVar2.r;
                        handler.sendMessage(handler.obtainMessage(6, i6, 1));
                    }
                };
                this.g = r11;
                ahij ahijVar4 = new ahij(d(), T());
                this.F = ahijVar4;
                if (ahijVar4.a && a() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat((String) ahijVar4.d));
                }
                kxw kxwVar3 = this.c;
                Object obj5 = ahijVar4.d;
                Object obj6 = ahijVar4.c;
                int i6 = ahijVar4.b;
                ksk c = kxwVar3.c(new kxv((String) obj5, this.F.a), r11, E(), H());
                if (!c.d()) {
                    ahij ahijVar5 = this.F;
                    Log.w("GmsClient", "unable to connect to service: " + ((String) ahijVar5.d) + " on " + ((String) ahijVar5.c));
                    int i7 = c.c;
                    if (i7 == -1) {
                        i7 = 16;
                    }
                    if (c.a() != null) {
                        bundle = new Bundle();
                        bundle.putParcelable("pendingIntent", c.a());
                    }
                    J(i7, bundle, this.C.get());
                }
            } else if (i == 4) {
                if (iInterface == null) {
                    throw new NullPointerException("null reference");
                }
                System.currentTimeMillis();
            }
            return true;
        }
    }

    public boolean P() {
        return true;
    }

    public ksm[] Q() {
        return N;
    }

    protected void R() {
        System.currentTimeMillis();
    }

    protected boolean T() {
        return a() >= 211700000;
    }

    public int a() {
        throw null;
    }

    protected abstract IInterface b(IBinder iBinder);

    protected abstract String c();

    protected abstract String d();

    public boolean f() {
        return false;
    }

    public ksm[] g() {
        return N;
    }

    protected Bundle h() {
        return new Bundle();
    }

    public boolean i() {
        return false;
    }

    public Bundle j() {
        return null;
    }

    public void l() {
        Handler handler = this.r;
        if (handler instanceof kwq) {
            handler.removeCallbacksAndMessages(null);
        }
        this.C.incrementAndGet();
        ArrayList arrayList = this.u;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((kwr) arrayList.get(i)).d();
            }
            arrayList.clear();
        }
        synchronized (this.s) {
            this.E = null;
        }
        O(1, null, -1);
    }

    protected void m(int i, IBinder iBinder, Bundle bundle, int i2) {
        kwu kwuVar = new kwu(this, i, iBinder, bundle, i2);
        Handler handler = this.r;
        handler.sendMessage(handler.obtainMessage(1, i2, -1, kwuVar));
    }

    protected void q() {
        System.currentTimeMillis();
    }

    public final String r() {
        ahij ahijVar;
        if (!w() || (ahijVar = this.F) == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
        return (String) ahijVar.c;
    }

    public final String s() {
        return this.O;
    }

    public final void u(kws kwsVar) {
        this.t = kwsVar;
        O(2, null, -1);
    }

    public final void v(String str) {
        this.O = str;
        l();
    }

    public final boolean w() {
        boolean z;
        synchronized (this.e) {
            z = this.h == 4;
        }
        return z;
    }

    public final boolean x() {
        boolean z;
        synchronized (this.e) {
            int i = this.h;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public final ksm[] y() {
        kxg kxgVar = this.B;
        if (kxgVar == null) {
            return null;
        }
        return kxgVar.b;
    }

    public final void z(kyb kybVar, Set set) {
        String str;
        AttributionSource attributionSource;
        String attributionTag;
        Bundle h = h();
        if (Build.VERSION.SDK_INT < 31) {
            str = this.y;
        } else if (this.z == null || (attributionSource = this.z.a) == null) {
            str = this.y;
        } else {
            attributionTag = attributionSource.getAttributionTag();
            str = attributionTag == null ? this.y : attributionSource.getAttributionTag();
        }
        int i = this.x;
        int i2 = ksr.c;
        Scope[] scopeArr = kxn.a;
        Bundle bundle = new Bundle();
        ksm[] ksmVarArr = kxn.b;
        kxn kxnVar = new kxn(6, i, i2, null, null, scopeArr, bundle, null, ksmVarArr, ksmVarArr, true, 0, false, str);
        kxnVar.f = this.p.getPackageName();
        kxnVar.i = h;
        if (set != null) {
            kxnVar.h = (Scope[]) set.toArray(new Scope[0]);
        }
        if (i()) {
            Account B = B();
            if (B == null) {
                B = new Account("<<default account>>", "com.google");
            }
            kxnVar.j = B;
            if (kybVar != null) {
                kxnVar.g = kybVar.a;
            }
        } else if (N()) {
            kxnVar.j = B();
        }
        kxnVar.k = Q();
        kxnVar.l = g();
        if (f()) {
            kxnVar.o = true;
        }
        try {
            synchronized (this.s) {
                kyg kygVar = this.E;
                if (kygVar != null) {
                    kyf kyfVar = new kyf(this, this.C.get());
                    Parcel obtain = Parcel.obtain();
                    Parcel obtain2 = Parcel.obtain();
                    try {
                        obtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
                        obtain.writeStrongBinder(kyfVar);
                        obtain.writeInt(1);
                        fi.a(kxnVar, obtain, 0);
                        kygVar.a.transact(46, obtain, obtain2, 0);
                        obtain2.readException();
                        obtain2.recycle();
                        obtain.recycle();
                    } catch (Throwable th) {
                        obtain2.recycle();
                        obtain.recycle();
                        throw th;
                    }
                } else {
                    Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            K(3);
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            m(8, null, null, this.C.get());
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            m(8, null, null, this.C.get());
        }
    }

    protected kww(Context context, Looper looper, int i, kwo kwoVar, kwp kwpVar) {
        this(context, looper, kxw.b(context), ksr.d, i, kwoVar, kwpVar, null);
    }
}
