package androidx.car.app;

import android.content.pm.PackageManager;
import android.location.LocationManager;
import androidx.car.app.IAppManager;
import defpackage.aam;
import defpackage.xb;
import defpackage.xc;
import defpackage.xx;
import defpackage.yh;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class AppManager$1 extends IAppManager.Stub {
    final /* synthetic */ xc this$0;
    final /* synthetic */ xx val$carContext;

    public AppManager$1(xc xcVar, xx xxVar) {
        this.val$carContext = xxVar;
        this.this$0 = xcVar;
    }

    public static /* synthetic */ Object lambda$onBackPressed$0(xx xxVar) {
        xxVar.a.d();
        return null;
    }

    public static /* synthetic */ Object lambda$startLocationUpdates$0(xx xxVar) {
        xc xcVar = (xc) xxVar.a(xc.class);
        xcVar.b();
        ((LocationManager) xcVar.a.getSystemService("location")).requestLocationUpdates("fused", 1000L, 1.0f, xcVar.f, xcVar.e.getLooper());
        return null;
    }

    public static /* synthetic */ Object lambda$stopLocationUpdates$0(xx xxVar) {
        ((xc) xxVar.a(xc.class)).b();
        return null;
    }

    @Override // androidx.car.app.IAppManager
    public int getInterfaceVersion() {
        return 1;
    }

    @Override // androidx.car.app.IAppManager
    public void getTemplate(IOnDoneCallback iOnDoneCallback) {
        yh yhVar = (yh) this.val$carContext.a(yh.class);
        yhVar.getClass();
        aam.d(this.this$0.d, iOnDoneCallback, "getTemplate", new xb(yhVar, 0));
    }

    @Override // androidx.car.app.IAppManager
    public void onBackPressed(IOnDoneCallback iOnDoneCallback) {
        aam.d(this.this$0.d, iOnDoneCallback, "onBackPressed", new xb(this.val$carContext, 1));
    }

    @Override // androidx.car.app.IAppManager
    public void startLocationUpdates(IOnDoneCallback iOnDoneCallback) {
        xx xxVar = this.val$carContext;
        PackageManager packageManager = xxVar.getPackageManager();
        int checkPermission = packageManager.checkPermission("android.permission.ACCESS_FINE_LOCATION", xxVar.getPackageName());
        int checkPermission2 = packageManager.checkPermission("android.permission.ACCESS_COARSE_LOCATION", this.val$carContext.getPackageName());
        if (checkPermission == -1 && checkPermission2 == -1) {
            aam.f(iOnDoneCallback, "startLocationUpdates", new SecurityException("Location permission(s) not granted."));
        }
        xc xcVar = this.this$0;
        aam.d(xcVar.d, iOnDoneCallback, "startLocationUpdates", new xb(this.val$carContext, 3));
    }

    @Override // androidx.car.app.IAppManager
    public void stopLocationUpdates(IOnDoneCallback iOnDoneCallback) {
        aam.d(this.this$0.d, iOnDoneCallback, "stopLocationUpdates", new xb(this.val$carContext, 2));
    }
}
