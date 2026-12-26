package defpackage;

import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.iid.Registrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aisu implements airr {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aisu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.airr
    public final Object a(airq airqVar) {
        int i = this.$cid;
        if (i == 0) {
            return (ScheduledExecutorService) ExecutorsRegistrar.a.a();
        }
        if (i == 1) {
            return AnalyticsConnectorRegistrar.lambda$getComponents$0(airqVar);
        }
        if (i == 2) {
            return (ScheduledExecutorService) ExecutorsRegistrar.c.a();
        }
        if (i == 3) {
            return Registrar.lambda$getComponents$0(airqVar);
        }
        if (i == 4) {
            return Registrar.lambda$getComponents$1(airqVar);
        }
        if (i == 5) {
            return FirebaseInstallationsRegistrar.lambda$getComponents$0(airqVar);
        }
        Set f = airqVar.f(new aisi(aish.class, aixp.class));
        aixo aixoVar = aixo.a;
        if (aixoVar == null) {
            synchronized (aixo.class) {
                aixoVar = aixo.a;
                if (aixoVar == null) {
                    aixoVar = new aixo();
                    aixo.a = aixoVar;
                }
            }
        }
        return new aixn(f, aixoVar);
    }
}
