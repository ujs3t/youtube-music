package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aiss implements aiuz {
    private final /* synthetic */ int $cid;

    @Override // defpackage.aiuz
    public final Object a() {
        int i = this.$cid;
        if (i == 0) {
            return new aisp(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new aisl("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.a());
        }
        if (i == 1) {
            return Collections.EMPTY_SET;
        }
        aiuz aiuzVar = FirebaseMessaging.a;
        return null;
    }
}
