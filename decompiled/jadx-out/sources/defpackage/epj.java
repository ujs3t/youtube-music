package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.bumptech.glide.GeneratedAppGlideModule;
import j$.util.DesugarCollections;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class epj implements ComponentCallbacks2 {
    private static volatile epj h;
    private static volatile boolean i;
    public final euu a;
    public final eqh b;
    public final fca c;
    public final List d = new ArrayList();
    public final evc e;
    public final qb f;
    public final aftk g;
    private final evr j;
    private eqj k;
    private boolean l;
    private eqj m;
    private eqj n;
    private final boolean o;
    private final epd p;
    private final feg q;

    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, java.util.Map] */
    public epj(Context context, aftk aftkVar, evr evrVar, euu euuVar, evc evcVar, fca fcaVar, qb qbVar, int i2, eph ephVar, Map map, List list, List list2, fci fciVar, cj cjVar) {
        eqj eqjVar = eqj.NORMAL;
        this.k = eqjVar;
        this.n = eqjVar;
        this.q = new fef(new feg() { // from class: epg
            @Override // defpackage.feg
            public final Object a() {
                return new epi(epj.this);
            }
        });
        this.g = aftkVar;
        this.a = euuVar;
        this.e = evcVar;
        this.j = evrVar;
        this.c = fcaVar;
        this.f = qbVar;
        epu epuVar = (epu) ((eqi) cjVar.a.get(epu.class));
        if (epuVar != null) {
            this.m = epuVar.a;
        }
        this.o = cjVar.A(epr.class);
        this.p = cjVar.A(epz.class) ? new epd(this) : null;
        this.b = new eqh(context, evcVar, new eqq(this, list2, fciVar), ephVar, map, list, aftkVar, cjVar, i2);
    }

    public static epj b(Context context) {
        boolean z;
        if (h == null) {
            GeneratedAppGlideModule j = j(context.getApplicationContext());
            synchronized (epj.class) {
                if (h == null) {
                    if (i) {
                        throw new IllegalStateException("Glide has been called recursively, this is probably an internal library error!");
                    }
                    i = true;
                    try {
                        eqg eqgVar = new eqg();
                        Context applicationContext = context.getApplicationContext();
                        List list = Collections.EMPTY_LIST;
                        if (j == null || j.d()) {
                            list = new ArrayList();
                            try {
                                ApplicationInfo applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), SemanticState.Focused);
                                if (applicationInfo != null && applicationInfo.metaData != null) {
                                    for (String str : applicationInfo.metaData.keySet()) {
                                        if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                                            list.add(fcm.c(str));
                                        }
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException e) {
                                if (Log.isLoggable("ManifestParser", 6)) {
                                    Log.e("ManifestParser", "Failed to parse glide modules", e);
                                }
                            }
                        }
                        if (j != null && !j.b().isEmpty()) {
                            Set b = j.b();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (b.contains(((fck) it.next()).getClass())) {
                                    it.remove();
                                }
                            }
                        }
                        eqgVar.j = j != null ? j.a() : null;
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((fck) it2.next()).c(applicationContext, eqgVar);
                        }
                        if (j != null) {
                            j.c(applicationContext, eqgVar);
                        }
                        if (eqgVar.d == null) {
                            eqgVar.d = evz.d().a();
                        }
                        if (eqgVar.e == null) {
                            eqgVar.e = evz.c().a();
                        }
                        if (eqgVar.k == null) {
                            eqgVar.k = evz.b().a();
                        }
                        if (eqgVar.f == null) {
                            long j2 = evz.a;
                            evw evwVar = new evw(false, true);
                            evwVar.b = evz.a;
                            evwVar.a = "source-unlimited";
                            eqgVar.f = evwVar.a();
                        }
                        if (eqgVar.o == null) {
                            eqgVar.o = new fia(new evs(applicationContext));
                        }
                        if (eqgVar.q == null) {
                            eqgVar.q = new qb();
                        }
                        if (eqgVar.b == null) {
                            int i2 = eqgVar.o.b;
                            if (i2 > 0) {
                                eqgVar.b = new evd(i2);
                            } else {
                                eqgVar.b = new euv();
                            }
                        }
                        if (eqgVar.n == null) {
                            eqgVar.n = new evc(eqgVar.o.a);
                        }
                        if (eqgVar.c == null) {
                            eqgVar.c = new evq(eqgVar.o.c);
                        }
                        if (eqgVar.g == null) {
                            eqgVar.g = new evo(applicationContext);
                        }
                        if (eqgVar.r == null) {
                            eqgVar.r = new aftk(eqgVar.c, eqgVar.g, eqgVar.e, eqgVar.d, eqgVar.f, eqgVar.k, eqgVar.l);
                        }
                        List list2 = eqgVar.m;
                        if (list2 == null) {
                            eqgVar.m = Collections.EMPTY_LIST;
                        } else {
                            eqgVar.m = DesugarCollections.unmodifiableList(list2);
                        }
                        z = false;
                        try {
                            epj epjVar = new epj(applicationContext, eqgVar.r, eqgVar.c, eqgVar.b, eqgVar.n, new fca(eqgVar.j), eqgVar.q, eqgVar.h, eqgVar.i, eqgVar.a, eqgVar.m, list, j, new cj(eqgVar.p));
                            applicationContext.registerComponentCallbacks(epjVar);
                            epd epdVar = epjVar.p;
                            if (epdVar != null) {
                                Context applicationContext2 = epjVar.a().getApplicationContext();
                                if (applicationContext2 instanceof Application) {
                                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                                    boolean z2 = runningAppProcessInfo.importance == 100 || runningAppProcessInfo.importance == 200;
                                    char[] cArr = fem.a;
                                    boolean E = a.E();
                                    if (!z2 && !E) {
                                        epdVar.d = true;
                                    }
                                    ((Application) applicationContext2).registerActivityLifecycleCallbacks(epdVar);
                                    if (!z2) {
                                        if (!E) {
                                            fem.d().post(epdVar.b);
                                        } else if (!epdVar.a()) {
                                            epdVar.a.f();
                                        }
                                    }
                                } else if (Log.isLoggable("Glide", 5)) {
                                    Log.w("Glide", ekw.b(applicationContext2, "Glide requires an Application Context. You passed: ", ". This will disable setting memory category in background."));
                                }
                            } else if (epjVar.m != null) {
                                Context applicationContext3 = epjVar.a().getApplicationContext();
                                if ((applicationContext3 instanceof Application) || !Log.isLoggable("Glide", 5)) {
                                    ((Application) applicationContext3).registerActivityLifecycleCallbacks((Application.ActivityLifecycleCallbacks) epjVar.q.a());
                                } else {
                                    Log.w("Glide", ekw.b(applicationContext3, "Glide requires an Application Context. You passed: ", ". This will disable setting memory category in background."));
                                }
                            }
                            h = epjVar;
                            i = false;
                        } catch (Throwable th) {
                            th = th;
                            i = z;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z = false;
                    }
                }
            }
        }
        return h;
    }

    public static eqv d(Context context) {
        if (context != null) {
            return b(context).c.a(context);
        }
        throw new NullPointerException("You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
    }

    private static GeneratedAppGlideModule j(Context context) {
        try {
            return (GeneratedAppGlideModule) Class.forName("com.bumptech.glide.GeneratedAppGlideModuleImpl").getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext());
        } catch (ClassNotFoundException unused) {
            if (Log.isLoggable("Glide", 5)) {
                Log.w("Glide", "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored");
            }
            return null;
        } catch (IllegalAccessException e) {
            k(e);
            return null;
        } catch (InstantiationException e2) {
            k(e2);
            return null;
        } catch (NoSuchMethodException e3) {
            k(e3);
            return null;
        } catch (InvocationTargetException e4) {
            k(e4);
            return null;
        }
    }

    private static void k(Exception exc) {
        throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", exc);
    }

    public final Context a() {
        return this.b.getBaseContext();
    }

    public final eqj c(eqj eqjVar) {
        fem.g();
        evr evrVar = this.j;
        float f = eqjVar.e;
        evrVar.e(f);
        this.a.e(f);
        eqj eqjVar2 = this.k;
        this.k = eqjVar;
        return eqjVar2;
    }

    public final void e() {
        fem.g();
        ((fei) this.j).j(0L);
        this.a.c();
        this.e.b();
    }

    public final void f() {
        eqj eqjVar = this.m;
        if (eqjVar == null || this.l) {
            return;
        }
        this.l = true;
        this.n = c(eqjVar);
    }

    final void g() {
        if (this.m == null || !this.l) {
            return;
        }
        this.l = false;
        c(this.n);
    }

    public final void h(int i2) {
        fem.g();
        List<eqv> list = this.d;
        synchronized (list) {
            for (eqv eqvVar : list) {
            }
        }
        Object obj = this.j;
        if (i2 >= 40) {
            ((fei) obj).j(0L);
        } else if (i2 >= 20 || i2 == 15) {
            fei feiVar = (fei) obj;
            feiVar.j(feiVar.f() / 2);
        }
        this.a.f(i2);
        this.e.d(i2);
    }

    public final msb i() {
        return this.b.b();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        e();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i2) {
        h(i2);
        if (this.o) {
            if (i2 < 20) {
                return;
            }
        } else if (i2 <= 20) {
            return;
        }
        f();
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
