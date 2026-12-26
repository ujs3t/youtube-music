package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.UserManager;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agqa {
    public static final tul m;
    public final Context a;
    public final ExecutorService b;
    public final aiia c;
    public final int d;
    public final Map e;
    public final axpa f;
    public final axpa g;
    public final ahui h;
    public final boolean i;
    public final Map j;
    public final aita k;
    public final ooj l;
    private final Map n;
    private final avrw o;
    private final axpa p;

    static {
        qwj qwjVar = new qwj();
        qwjVar.a("CREATE TABLE ListenerSuccessfulRuns (listener_key, version_code INTEGER NOT NULL);");
        qwjVar.a("CREATE TABLE AllListenersSucceededVersionTable (version_code INTEGER PRIMARY KEY ON CONFLICT REPLACE);");
        m = qwjVar.b();
    }

    public agqa(Context context, ooj oojVar, Optional optional, ExecutorService executorService, aiia aiiaVar, aita aitaVar, int i, Map map, Map map2, axpa axpaVar, axpa axpaVar2, avrw avrwVar, axpa axpaVar3) {
        context.getClass();
        executorService.getClass();
        aiiaVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        avrwVar.getClass();
        axpaVar3.getClass();
        this.a = context;
        this.l = oojVar;
        this.b = executorService;
        this.c = aiiaVar;
        this.k = aitaVar;
        this.d = i;
        this.n = map;
        this.e = map2;
        this.f = axpaVar;
        this.g = axpaVar2;
        this.o = avrwVar;
        this.p = axpaVar3;
        if (!auya.Q(((ahso) map).keySet(), ((ahso) map2).keySet()).isEmpty()) {
            Set Q = auya.Q(((ahso) map).keySet(), ((ahso) map2).keySet());
            Objects.toString(Q);
            throw new IllegalStateException("Don't provide both an unannotated and @AllProcessesStartupAfterPackageReplacedListener StartupAfterPackageReplacedListener provider for keys ".concat(Q.toString()));
        }
        this.h = ahui.h("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner");
        this.i = ((Boolean) axtx.e(optional, Boolean.FALSE)).booleanValue();
        this.j = oojVar.x() ? axts.N(map, map2) : map2;
    }

    public final File a() {
        String str;
        Object jg = this.p.jg();
        jg.getClass();
        ApplicationInfo applicationInfo = ((PackageInfo) jg).applicationInfo;
        if (applicationInfo == null || (str = applicationInfo.dataDir) == null) {
            return null;
        }
        File file = new File(new File(str, "files"), "tiktok");
        if (!file.exists()) {
            file.mkdirs();
        }
        ooj oojVar = this.l;
        String C = rqz.C();
        return new File(file, (oojVar.x() || C == null) ? "878177909" : "878177909_".concat(new axwb("[^A-Za-z0-9\\-_:]").a(C, "_")));
    }

    public final void b() {
        boolean isUserUnlocked;
        try {
            Context context = this.a;
            boolean i = mla.i(context);
            UserManager userManager = (UserManager) context.getSystemService(UserManager.class);
            if (i) {
                if (userManager == null) {
                    ((ahuf) this.h.c().k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "checkDirectBootLockStateDiscrepancy", 163, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("DirectBootUtils.isUserUnlocked() is true only because UserManager is null.");
                } else {
                    isUserUnlocked = userManager.isUserUnlocked();
                    if (!isUserUnlocked) {
                        ((ahuf) this.h.b().k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "checkDirectBootLockStateDiscrepancy", 168, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("DirectBootUtils.isUserUnlocked() is true, but UserManager.isUserUnlocked() is false.");
                    }
                }
            }
        } catch (Exception e) {
            ((ahuf) ((ahuf) this.h.b()).j(e).k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "checkDirectBootLockStateDiscrepancy", 175, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("Failed to check DirectBootUtils.isUserUnlocked()");
        }
    }

    public final ListenableFuture c() {
        Object obj = ((avua) this.g).b;
        obj.getClass();
        Iterable iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(auya.Z(iterable));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(ahxw.cg(agza.c(new aglm((agpl) it.next(), 5)), this.c));
        }
        return ahxw.co(arrayList).t(new agpz(0), this.b);
    }

    public final hhd d() {
        Object jg = this.o.jg();
        jg.getClass();
        return (hhd) jg;
    }
}
