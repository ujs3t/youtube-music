package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaub {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService");
    public final aatr b;
    public final Map c;
    public final Executor d;
    public final aaua e;
    public String f;
    public final AtomicInteger g;
    private final ScheduledExecutorService h;
    private final axpa i;
    private final wjo j;

    public aaub(aatr aatrVar, aaua aauaVar, ScheduledExecutorService scheduledExecutorService, Executor executor, axpa axpaVar, wjo wjoVar) {
        aatrVar.getClass();
        this.b = aatrVar;
        this.e = aauaVar;
        this.c = new HashMap();
        scheduledExecutorService.getClass();
        this.h = scheduledExecutorService;
        this.d = executor;
        this.i = axpaVar;
        this.j = wjoVar;
        this.g = new AtomicInteger();
        d();
    }

    public static String a(String str) {
        return (TextUtils.isEmpty(str) || str.startsWith("/topics/")) ? str : "/topics/".concat(String.valueOf(str));
    }

    public final Collection b() {
        thd.aH();
        ArrayList arrayList = new ArrayList(this.c.values());
        Collections.sort(arrayList, new rmx(11));
        return arrayList;
    }

    public final void c(String str, anju anjuVar) {
        thd.aH();
        if (TextUtils.isEmpty(str)) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService", "onReceiveMainThread", 188, "GcmTopicNotificationInvalidationService.java")).t("Do not know how to handle a received topic invalidation for a null or empty topic.");
            return;
        }
        axpa axpaVar = this.i;
        wjo wjoVar = this.j;
        aasg.a(axpaVar, "RECEIVED", wjoVar);
        aatz aatzVar = (aatz) this.c.get(str);
        if (aatzVar == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService", "onReceiveMainThread", 201, "GcmTopicNotificationInvalidationService.java")).w("No listeners for GCM topic: %s", str);
            return;
        }
        ahxw.bD(TextUtils.equals(aatzVar.b, str));
        ajkr createBuilder = anjs.a.createBuilder();
        if (!TextUtils.isEmpty(str) && str.startsWith("/topics/")) {
            str = str.substring(8);
        }
        createBuilder.copyOnWrite();
        anjs anjsVar = (anjs) createBuilder.instance;
        str.getClass();
        anjsVar.b |= 4;
        anjsVar.e = str;
        aatzVar.d.execute(new zks((Set) new HashSet(aatzVar.c), (anjs) createBuilder.build(), anjuVar, 17));
        aasg.a(axpaVar, "MAPPED", wjoVar);
    }

    public final void d() {
        if (f()) {
            return;
        }
        this.f = (String) ((ahhx) this.b.c()).a;
        if (!f()) {
            this.h.schedule(new aany(this, 5), 3L, TimeUnit.SECONDS);
            return;
        }
        aany aanyVar = new aany(this, 6);
        if (a.E()) {
            aanyVar.run();
        } else {
            this.d.execute(aanyVar);
        }
    }

    public final void e() {
        thd.aH();
        for (aatz aatzVar : b()) {
            String str = this.f;
            str.getClass();
            aatzVar.f = str;
            if (aatzVar.g == 4) {
                aatzVar.a();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.CharSequence, java.lang.Object] */
    public final boolean f() {
        return !TextUtils.isEmpty(this.f) && TextUtils.equals(this.f, ((ahhx) this.b.c()).a);
    }
}
