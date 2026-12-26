package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.net.NetworkRequest;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bfm {
    private static Executor a;

    public static final bfn a(bfo bfoVar) {
        bfoVar.getClass();
        int ordinal = bfoVar.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return null;
        }
        if (ordinal == 2) {
            return bfn.ON_DESTROY;
        }
        if (ordinal == 3) {
            return bfn.ON_STOP;
        }
        if (ordinal == 4) {
            return bfn.ON_PAUSE;
        }
        throw new axpg();
    }

    public static final bfn b(bfo bfoVar) {
        bfoVar.getClass();
        int ordinal = bfoVar.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return bfn.ON_CREATE;
            }
            if (ordinal == 2) {
                return bfn.ON_START;
            }
            if (ordinal == 3) {
                return bfn.ON_RESUME;
            }
            if (ordinal != 4) {
                throw new axpg();
            }
        }
        return null;
    }

    public static final bfn c(bfo bfoVar) {
        int ordinal = bfoVar.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return null;
        }
        if (ordinal == 2) {
            return bfn.ON_CREATE;
        }
        if (ordinal == 3) {
            return bfn.ON_START;
        }
        if (ordinal == 4) {
            return bfn.ON_RESUME;
        }
        throw new axpg();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(Activity activity, bfn bfnVar) {
        bfnVar.getClass();
        if (activity instanceof bfu) {
            ((bfu) activity).a().e(bfnVar);
        } else if (activity instanceof bfs) {
            bfp lifecycle = ((bfs) activity).getLifecycle();
            if (lifecycle instanceof bft) {
                ((bft) lifecycle).e(bfnVar);
            }
        }
    }

    public static final void e(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            activity.registerActivityLifecycleCallbacks(new bgi());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new bgj(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }

    public static synchronized Executor f() {
        Executor executor;
        synchronized (bfm.class) {
            if (a == null) {
                int i = boj.a;
                a = Executors.newSingleThreadExecutor(new lft("ExoPlayer:BackgroundExecutor", 1));
            }
            executor = a;
        }
        return executor;
    }

    @Deprecated
    public static void g(int i) {
        if (i < 0 || i > 0) {
            throw new IndexOutOfBoundsException();
        }
    }

    public static final int[] h(NetworkRequest networkRequest) {
        boolean hasCapability;
        int[] capabilities;
        if (Build.VERSION.SDK_INT >= 31) {
            capabilities = networkRequest.getCapabilities();
            capabilities.getClass();
            return capabilities;
        }
        int[] iArr = {17, 5, 2, 10, 29, 19, 3, 32, 7, 4, 12, 36, 23, 0, 33, 20, 11, 13, 18, 21, 15, 35, 34, 8, 1, 25, 14, 16, 6, 9};
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 30; i++) {
            int i2 = iArr[i];
            int[] iArr2 = dzd.a;
            hasCapability = networkRequest.hasCapability(i2);
            if (hasCapability) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        return auya.V(arrayList);
    }

    public static final void i(WorkDatabase workDatabase, int i) {
        workDatabase.x().b(new dxm("next_job_scheduler_id", Long.valueOf(i)));
    }

    public static final dyg j(dyg dygVar) {
        boolean b = dygVar.g.b("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", String.class);
        boolean b2 = dygVar.g.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME", String.class);
        boolean b3 = dygVar.g.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME", String.class);
        if (b || !b2 || !b3) {
            return dygVar;
        }
        String str = dygVar.e;
        bgk bgkVar = new bgk((char[]) null);
        bgkVar.e(dygVar.g);
        bgkVar.h("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str);
        return dyg.f(dygVar, null, null, "androidx.work.multiprocess.RemoteListenableDelegatingWorker", bgkVar.d(), 0, 0L, 0, 0, 0L, 0, 33554411);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static final dsx k(UUID uuid, dvc dvcVar) {
        uuid.getClass();
        aui auiVar = dvcVar.c.j;
        ?? r1 = dvcVar.l.c;
        r1.getClass();
        return auk.o(auiVar, "CancelWorkById", r1, new dyy(dvcVar, uuid, 0));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static final dsx l(String str, dvc dvcVar) {
        aui auiVar = dvcVar.c.j;
        ?? r1 = dvcVar.l.c;
        r1.getClass();
        return auk.o(auiVar, "CancelWorkByName_".concat(str), r1, new dyx(str, dvcVar, 0));
    }

    public static final void m(dvc dvcVar, String str) {
        dvp a2;
        WorkDatabase workDatabase = dvcVar.d;
        workDatabase.getClass();
        dyh C = workDatabase.C();
        dxj w = workDatabase.w();
        ArrayList arrayList = new ArrayList(new axqf(new String[]{str}, true));
        arrayList.addAll(avy.s(w, str));
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C.b((String) next) != null ? !r6.a() : false) {
                arrayList2.add(next);
            }
        }
        dyh C2 = dvcVar.d.C();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C2.A((String) it2.next());
        }
        duc ducVar = dvcVar.f;
        ducVar.getClass();
        synchronized (ducVar.l) {
            dss.b();
            ducVar.i.add(str);
            a2 = ducVar.a(str);
        }
        duc.g(a2, 1);
        ListIterator listIterator = ((axqu) dvcVar.e).listIterator(0);
        while (listIterator.hasNext()) {
            ((due) listIterator.next()).b(str);
        }
    }

    public static final void n(dvc dvcVar) {
        dug.a(dvcVar.c, dvcVar.d, dvcVar.e);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static final void o(dvc dvcVar) {
        aui auiVar = dvcVar.c.j;
        ?? r1 = dvcVar.l.c;
        r1.getClass();
        auk.o(auiVar, "CancelWorkByTag_transfer_dm2", r1, new qg(dvcVar, 13));
    }
}
