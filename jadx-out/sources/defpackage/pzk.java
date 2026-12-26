package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Process;
import android.os.UserManager;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pzk {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private volatile long c;
    private volatile long d;
    private volatile Boolean e;
    private volatile PackageInfo f;
    private volatile pzl g;
    private volatile Boolean h;

    public pzk(Context context) {
        context.getClass();
        this.b = context;
        this.c = -1L;
        this.d = -1L;
    }

    private final PackageInfo f() {
        try {
            Context context = this.b;
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e) {
            ((ahvl) ((ahvl) a.b()).j(e)).t("Couldn't get package info.");
            return null;
        }
    }

    public final long a(boolean z) {
        long j;
        boolean z2;
        if (z) {
            Boolean bool = this.e;
            if (bool != null) {
                z2 = bool.booleanValue();
            } else {
                try {
                    UserManager userManager = (UserManager) this.b.getSystemService("user");
                    z2 = userManager != null ? userManager.isSystemUser() : true;
                } catch (SecurityException e) {
                    ((ahvl) ((ahvl) a.b()).j(e)).t("Exception reading UserManager.isSystemUser.");
                    z2 = false;
                }
                this.e = Boolean.valueOf(z2);
            }
            if (!z2) {
                return -1L;
            }
        }
        long j2 = this.c;
        if (j2 != -1) {
            return j2;
        }
        try {
            j = mab.a.c(this.b.getContentResolver(), -1L);
            if (j == -1) {
                ((ahvl) a.c()).t("Failed to get android ID.");
            }
        } catch (SecurityException e2) {
            ((ahvl) ((ahvl) a.b()).j(e2)).t("Exception reading GServices key - ANDROID_ID.");
            j = -1;
        }
        if (j == -1) {
            return j;
        }
        this.c = j;
        return j;
    }

    public final long b() {
        long j = this.d;
        if (j == -1) {
            try {
                Object systemService = this.b.getSystemService("user");
                systemService.getClass();
                j = ((UserManager) systemService).getSerialNumberForUser(Process.myUserHandle());
            } catch (Exception e) {
                ((ahvl) ((ahvl) a.c()).j(e)).t("Exception reading getSerialNumberForUser.");
                j = -1;
            }
            if (j != -1) {
                this.d = j;
            }
        }
        return j;
    }

    public final PackageInfo c(boolean z) {
        if (!z) {
            return f();
        }
        PackageInfo packageInfo = this.f;
        if (packageInfo != null) {
            return packageInfo;
        }
        PackageInfo f = f();
        if (f == null) {
            return null;
        }
        this.f = f;
        return f;
    }

    public final pzl d(boolean z) {
        if (!z) {
            return thd.cV(this.b);
        }
        pzl pzlVar = this.g;
        if (pzlVar != null) {
            return pzlVar;
        }
        pzl cV = thd.cV(this.b);
        this.g = cV;
        return cV;
    }

    public final boolean e() {
        Boolean bool = this.h;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = a.V() && this.b.getPackageManager().hasSystemFeature("android.hardware.sensor.hinge_angle");
        this.h = Boolean.valueOf(z);
        return z;
    }
}
