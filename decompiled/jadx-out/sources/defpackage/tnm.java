package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import com.google.cardboard.sdk.R;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tnm {
    public final tne a;
    public Future b = aiht.a;
    public final twv c;
    private final axpa d;
    private ConnectivityManager.NetworkCallback e;

    public tnm(twv twvVar, ConnectivityManager connectivityManager, axpa axpaVar, tne tneVar, ScheduledExecutorService scheduledExecutorService, awnu awnuVar) {
        this.c = twvVar;
        this.d = axpaVar;
        this.a = tneVar;
        ((tni) axpaVar.jg()).b.P().L(awnuVar).am(new jxa(this, 11));
        if (Build.VERSION.SDK_INT >= 29) {
            tnl tnlVar = new tnl(this, scheduledExecutorService, twvVar);
            this.e = tnlVar;
            try {
                connectivityManager.registerDefaultNetworkCallback(tnlVar);
            } catch (SecurityException unused) {
            }
        }
    }

    public static long b(double d) {
        return (long) (d * 1000.0d);
    }

    public static long c(double d) {
        return (long) (d * 1000000.0d);
    }

    public final int a() {
        NetworkInfo b = this.c.b();
        if (b == null || !i()) {
            return 2;
        }
        int type = b.getType();
        if (type == 0) {
            int subtype = b.getSubtype();
            if (subtype != 20) {
                switch (subtype) {
                    case 1:
                    case 2:
                        return 4;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 14:
                    case 15:
                        return 5;
                    case 13:
                        if (this.a.b()) {
                            return 12;
                        }
                        break;
                }
            } else if (a.W()) {
                return this.a.c() ? 11 : 9;
            }
            return 7;
        }
        if (type == 1) {
            return !h() ? 3 : 10;
        }
        if (type != 6) {
            return 1;
        }
        return 6;
    }

    public final long d() {
        return this.c.f.s();
    }

    public final NetworkInfo e() {
        return this.c.b();
    }

    public final void f() {
        int restrictBackgroundStatus;
        tni tniVar = (tni) this.d.jg();
        ConnectivityManager connectivityManager = this.c.a;
        boolean i = i();
        boolean j = j();
        boolean l = l();
        boolean h = h();
        restrictBackgroundStatus = connectivityManager.getRestrictBackgroundStatus();
        int a = a();
        int m = m();
        tnj tnjVar = tniVar.d;
        if (tnjVar == null || i != tnjVar.a) {
            tniVar.d = new tnj(i);
            ((tig) tniVar.a.jg()).e(tniVar.d);
        }
        tniVar.c.c(new tnh(i, j, l, h, restrictBackgroundStatus == 3, a, m));
    }

    public final boolean g() {
        return this.c.f.t();
    }

    public final boolean h() {
        boolean z;
        if (!i()) {
            return false;
        }
        twv twvVar = this.c;
        if (twvVar.f()) {
            z = twvVar.a.isActiveNetworkMetered();
        } else {
            if (twvVar.e) {
                twvVar.d = twvVar.a.isActiveNetworkMetered();
                twvVar.e = false;
            }
            z = twvVar.d;
        }
        return z;
    }

    public final boolean i() {
        NetworkInfo b = this.c.b();
        return b != null && b.isConnectedOrConnecting();
    }

    public final boolean j() {
        NetworkInfo b = this.c.b();
        return b != null && b.isConnected();
    }

    public final boolean k(int i) {
        NetworkInfo b = this.c.b();
        return b != null && b.getType() == i;
    }

    public final boolean l() {
        boolean z;
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        twv twvVar = this.c;
        if (twvVar.j) {
            if (Build.VERSION.SDK_INT >= 30 && (activeNetwork = (connectivityManager = twvVar.a).getActiveNetwork()) != null) {
                try {
                    networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                } catch (SecurityException unused) {
                    networkCapabilities = null;
                }
                if (networkCapabilities != null) {
                    z = networkCapabilities.hasCapability(25);
                    twvVar.i = z;
                    twvVar.j = false;
                }
            }
            z = false;
            twvVar.i = z;
            twvVar.j = false;
        }
        return twvVar.i;
    }

    public final int m() {
        return n(this.c.b());
    }

    public final int n(NetworkInfo networkInfo) {
        if (networkInfo == null || !networkInfo.isConnected()) {
            return 123;
        }
        int type = networkInfo.getType();
        if (type != 0) {
            if (type == 1) {
                return 117;
            }
            if (type == 9) {
                return 119;
            }
            if (type != 6) {
                return type != 7 ? 122 : 118;
            }
            return 120;
        }
        int subtype = networkInfo.getSubtype();
        if (subtype == 20) {
            if (this.a.c()) {
                return R.styleable.AppCompatTheme_windowNoTitle;
            }
            return 121;
        }
        switch (subtype) {
            case 13:
                if (this.a.b()) {
                }
                break;
        }
        return 121;
    }
}
