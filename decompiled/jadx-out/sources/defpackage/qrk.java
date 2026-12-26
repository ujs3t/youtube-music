package defpackage;

import android.content.pm.PackageManager;
import android.content.res.Resources;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qrk {
    public final String a;
    public final ahio b = new qri(new qfb(this, 8));
    final ahio c;
    final ahio d;
    Resources e;
    public final /* synthetic */ zdk f;

    public qrk(zdk zdkVar, String str, ahio ahioVar) {
        this.f = zdkVar;
        this.a = str;
        this.c = new qri(new oyb(this, zdkVar, str, 3, (short[]) null));
        this.d = ahioVar;
    }

    public final Resources a() {
        Resources resources = this.e;
        if (resources != null) {
            return resources;
        }
        zdk zdkVar = this.f;
        Resources resourcesForApplication = ((PackageManager) zdkVar.c).getResourcesForApplication(this.a);
        this.e = resourcesForApplication;
        return resourcesForApplication;
    }
}
