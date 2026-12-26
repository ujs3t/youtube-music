package defpackage;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.HandlerThread;
import androidx.car.app.AppManager$1;
import androidx.car.app.IAppHost;
import androidx.car.app.IAppManager;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xc implements zg {
    public final xx a;
    public final IAppManager.Stub b;
    public final yb c;
    public final bfp d;
    public final HandlerThread e = new HandlerThread("LocationUpdateThread");
    public final wz f = new LocationListener() { // from class: wz
        @Override // android.location.LocationListener
        public final /* synthetic */ void onLocationChanged(List list) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                onLocationChanged((Location) list.get(i));
            }
        }

        @Override // android.location.LocationListener
        public final void onLocationChanged(final Location location) {
            xc.this.c.a("app", "sendLocation", new xy() { // from class: xa
                @Override // defpackage.xy
                public final void a(Object obj) {
                    ((IAppHost) obj).sendLocation(location);
                }
            });
        }

        @Override // android.location.LocationListener
        public final /* synthetic */ void onFlushComplete(int i) {
        }

        @Override // android.location.LocationListener
        public final /* synthetic */ void onProviderDisabled(String str) {
        }

        @Override // android.location.LocationListener
        public final /* synthetic */ void onProviderEnabled(String str) {
        }

        @Override // android.location.LocationListener
        public final /* synthetic */ void onStatusChanged(String str, int i, Bundle bundle) {
        }
    };

    /* JADX WARN: Type inference failed for: r1v2, types: [wz] */
    protected xc(xx xxVar, yb ybVar, bfp bfpVar) {
        this.a = xxVar;
        this.c = ybVar;
        this.d = bfpVar;
        this.b = new AppManager$1(this, xxVar);
    }

    public final void a() {
        this.c.a("app", "invalidate", new xr(1));
    }

    public final void b() {
        ((LocationManager) this.a.getSystemService("location")).removeUpdates(this.f);
    }
}
