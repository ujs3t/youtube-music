package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqo extends ktw implements lqz {
    private static final kom d;
    private static final lac e;
    private static final lac f;
    private String a;
    private String b;
    private int c;

    static {
        lac lacVar = new lac();
        f = lacVar;
        lqm lqmVar = new lqm();
        e = lqmVar;
        d = new kom("MobileDataPlan.API", lqmVar, lacVar);
    }

    public lqo(Context context, lqy lqyVar) {
        super(context, null, d, lqyVar, ktv.a);
        String packageName = context.getApplicationContext().getPackageName();
        this.a = packageName;
        try {
            if (packageName == null) {
                throw new PackageManager.NameNotFoundException();
            }
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(this.a, 0);
            this.b = packageInfo.versionName;
            this.c = packageInfo.versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            this.a = "PACKAGE_NAME_NOT_FOUND";
            this.b = "PACKAGE_VERSION_NOT_FOUND";
            this.c = -1;
        }
    }

    @Override // defpackage.lqz
    public final lwf a(lqp lqpVar) {
        lac.au(lqpVar.a, "getCarrierPlanId needs a valid API key provided by GTAF team.");
        lxf lxfVar = new lxf(lqpVar);
        Bundle bundle = lqpVar.b;
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putString("client_package_name", this.a);
        bundle.putString("client_version_name", this.b);
        bundle.putLong("client_version_code", this.c);
        ((lqp) lxfVar.a).b = bundle;
        kwi kwiVar = new kwi();
        kwiVar.c = 16201;
        kwiVar.a = new khh(lxfVar, 6);
        return super.A(1, kwiVar.a());
    }
}
