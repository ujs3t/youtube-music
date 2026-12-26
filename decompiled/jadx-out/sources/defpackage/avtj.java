package defpackage;

import android.app.Application;
import android.app.Service;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avtj implements avts {
    private final Service a;
    private Object b;

    public avtj(Service service) {
        this.a = service;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        if (this.b == null) {
            Service service = this.a;
            Application application = service.getApplication();
            auya.b(application instanceof avts, "Hilt service must be attached to an @HiltAndroidApp Application. Found: %s", application.getClass());
            mnc gJ = ((avti) auya.a(application, avti.class)).gJ();
            gJ.b = service;
            auxz.s(gJ.b, Service.class);
            this.b = new gjj((ggq) gJ.a, (Service) gJ.b);
        }
        return this.b;
    }
}
