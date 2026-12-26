package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dfd {
    public Executor b;
    public dik c;
    public boolean d;
    public boolean f;
    public boolean g;
    public axro h;
    private final axuv i;
    private final Context j;
    private final String k;
    private Executor m;
    private TimeUnit o;
    public final List a = new ArrayList();
    private final List l = new ArrayList();
    private long n = -1;
    private final dia s = new dia();
    private final Set p = new LinkedHashSet();
    private final Set q = new LinkedHashSet();
    private final List r = new ArrayList();
    public boolean e = true;

    public dfd(Context context, Class cls, String str) {
        int i = axug.a;
        this.i = new axtq(cls);
        this.j = context;
        this.k = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0189, code lost:
    
        throw new java.lang.IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
     */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014a A[LOOP:1: B:51:0x0120->B:63:0x014a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dff a() {
        dfk dfkVar;
        dhf dhfVar;
        axro axroVar;
        boolean z;
        Executor executor = this.b;
        Executor executor2 = this.m;
        if (executor == null) {
            if (executor2 == null) {
                Executor executor3 = vs.a;
                this.m = executor3;
                this.b = executor3;
            } else {
                this.b = executor2;
            }
        } else if (executor2 == null) {
            this.m = executor;
        }
        Set set = this.q;
        Set set2 = this.p;
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                if (set2.contains(Integer.valueOf(intValue))) {
                    throw new IllegalArgumentException(a.cB(intValue, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "));
                }
            }
        }
        dik dikVar = this.c;
        if (dikVar == null) {
            dikVar = new diw();
        }
        long j = this.n;
        if (j > 0) {
            if (this.k == null) {
                throw new IllegalArgumentException("Cannot create auto-closing database for an in-memory database.");
            }
            TimeUnit timeUnit = this.o;
            if (timeUnit == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            dikVar = new dhg(dikVar, new dgz(j, timeUnit));
        }
        Context context = this.j;
        String str = this.k;
        dia diaVar = this.s;
        List list = this.a;
        boolean z2 = this.d;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        int i = (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3;
        Executor executor4 = this.b;
        if (executor4 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        Executor executor5 = this.m;
        if (executor5 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        dek dekVar = new dek(context, str, dikVar, diaVar, list, z2, i, executor4, executor5, this.e, this.f, set2, this.l, this.r, this.g, this.h);
        dekVar.o = true;
        dff dffVar = (dff) akg.l(((axtq) this.i).b);
        dffVar.j = dekVar.o;
        try {
            dfkVar = dffVar.c();
        } catch (axph unused) {
            dfkVar = null;
        }
        dffVar.k = dfkVar == null ? new dei(dekVar, new dfc(0), new iof((Object) dffVar, 1, (byte[]) null)) : new dei(dekVar, (dfj) dfkVar, new dfe(dffVar));
        dffVar.e = dffVar.a();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set<axuv> i2 = dffVar.i();
        List list2 = dekVar.l;
        int size = list2.size();
        boolean[] zArr = new boolean[size];
        for (axuv axuvVar : i2) {
            int size2 = list2.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i3 = size2 - 1;
                    if (axuvVar.d(list2.get(size2))) {
                        zArr[size2] = true;
                        break;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    size2 = i3;
                }
                if (size2 >= 0) {
                    throw new IllegalArgumentException("A required auto migration spec (" + axuvVar.b() + ") is missing in the database configuration.");
                }
                linkedHashMap.put(axuvVar, list2.get(size2));
            }
            size2 = -1;
            if (size2 >= 0) {
            }
        }
        int size3 = list2.size() - 1;
        if (size3 >= 0) {
            while (true) {
                int i4 = size3 - 1;
                if (size3 >= size || !zArr[size3]) {
                    break;
                }
                if (i4 < 0) {
                    break;
                }
                size3 = i4;
            }
        }
        for (dgx dgxVar : dffVar.f(linkedHashMap)) {
            dia diaVar2 = dekVar.r;
            int i5 = dgxVar.a;
            int i6 = dgxVar.b;
            Integer valueOf = Integer.valueOf(i5);
            ?? r10 = diaVar2.a;
            if (r10.containsKey(valueOf)) {
                Map map = (Map) r10.get(valueOf);
                if (map == null) {
                    map = axqj.a;
                }
                z = map.containsKey(Integer.valueOf(i6));
            } else {
                z = false;
            }
            if (!z) {
                diaVar2.e(dgxVar);
            }
        }
        Map g = dffVar.g();
        List list3 = dekVar.k;
        boolean[] zArr2 = new boolean[list3.size()];
        for (Map.Entry entry : g.entrySet()) {
            axuv axuvVar2 = (axuv) entry.getKey();
            for (axuv axuvVar3 : (List) entry.getValue()) {
                int size4 = list3.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i7 = size4 - 1;
                        if (axuvVar3.d(list3.get(size4))) {
                            zArr2[size4] = true;
                            break;
                        }
                        if (i7 < 0) {
                            break;
                        }
                        size4 = i7;
                    }
                }
                size4 = -1;
                if (size4 < 0) {
                    throw new IllegalArgumentException("A required type converter (" + axuvVar3.b() + ") for " + axuvVar2.b() + " is missing in the database configuration.");
                }
                Object obj = list3.get(size4);
                axuvVar3.getClass();
                obj.getClass();
                dffVar.i.put(axuvVar3, obj);
            }
        }
        int size5 = list3.size() - 1;
        if (size5 >= 0) {
            while (true) {
                int i8 = size5 - 1;
                if (!zArr2[size5]) {
                    throw new IllegalArgumentException("Unexpected type converter " + list3.get(size5) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                }
                if (i8 < 0) {
                    break;
                }
                size5 = i8;
            }
        }
        axro axroVar2 = dekVar.n;
        if (axroVar2 != null) {
            axrm axrmVar = axroVar2.get(axrl.b);
            axrmVar.getClass();
            axxf axxfVar = (axxf) axrmVar;
            dffVar.c = axxl.m(axxfVar);
            Executor executor6 = dffVar.c;
            if (executor6 == null) {
                axtx.b("internalQueryExecutor");
                executor6 = null;
            }
            dffVar.d = new dfq(executor6);
            dffVar.a = axxl.f(axroVar2.plus(new axzv((axys) axroVar2.get(axys.d))));
            if (dffVar.q()) {
                axxi axxiVar = dffVar.a;
                if (axxiVar == null) {
                    axtx.b("coroutineScope");
                    axxiVar = null;
                }
                axroVar = ((ayfq) axxiVar).a.plus(axxfVar.e(1));
            } else {
                axxi axxiVar2 = dffVar.a;
                if (axxiVar2 == null) {
                    axtx.b("coroutineScope");
                    axxiVar2 = null;
                }
                axroVar = ((ayfq) axxiVar2).a;
            }
            dffVar.b = axroVar;
        } else {
            dffVar.c = dekVar.f;
            dffVar.d = new dfq(dekVar.g);
            Executor executor7 = dffVar.c;
            if (executor7 == null) {
                axtx.b("internalQueryExecutor");
                executor7 = null;
            }
            dffVar.a = axxl.f(axxl.n(executor7).plus(new axzv(null)));
            axxi axxiVar3 = dffVar.a;
            if (axxiVar3 == null) {
                axtx.b("coroutineScope");
                axxiVar3 = null;
            }
            Executor executor8 = dffVar.d;
            if (executor8 == null) {
                axtx.b("internalTransactionExecutor");
                executor8 = null;
            }
            dffVar.b = ((ayfq) axxiVar3).a.plus(axxl.n(executor8));
        }
        dffVar.f = dekVar.e;
        dei deiVar = dffVar.k;
        if (deiVar == null) {
            axtx.b("connectionManager");
            deiVar = null;
        }
        dil dilVar = deiVar.d;
        if (dilVar != null) {
            while (!(dilVar instanceof dhh)) {
                if (dilVar instanceof del) {
                    dilVar = ((del) dilVar).a();
                }
            }
            if (((dhh) dilVar) == null) {
                throw null;
            }
            dei deiVar2 = dffVar.k;
            if (deiVar2 == null) {
                axtx.b("connectionManager");
                deiVar2 = null;
            }
            dil dilVar2 = deiVar2.d;
            if (dilVar2 != null) {
                while (!(dilVar2 instanceof dhf)) {
                    if (dilVar2 instanceof del) {
                        dilVar2 = ((del) dilVar2).a();
                    }
                }
                dhfVar = (dhf) dilVar2;
                if (dhfVar != null) {
                    dgz dgzVar = dhfVar.a;
                    dffVar.g = dgzVar;
                    axxi axxiVar4 = dffVar.a;
                    if (axxiVar4 == null) {
                        axtx.b("coroutineScope");
                        axxiVar4 = null;
                    }
                    axxiVar4.getClass();
                    dgzVar.b = axxiVar4;
                    deu b = dffVar.b();
                    b.f = dgzVar;
                    dgzVar.c = new det(b);
                }
                return dffVar;
            }
            dilVar2 = null;
            dhfVar = (dhf) dilVar2;
            if (dhfVar != null) {
            }
            return dffVar;
        }
        dilVar = null;
        if (((dhh) dilVar) == null) {
        }
    }

    public final void b(dgx... dgxVarArr) {
        int length;
        dgxVarArr.getClass();
        int i = 0;
        while (true) {
            length = dgxVarArr.length;
            if (i >= length) {
                break;
            }
            dgx dgxVar = dgxVarArr[i];
            Set set = this.q;
            set.add(Integer.valueOf(dgxVar.a));
            set.add(Integer.valueOf(dgxVar.b));
            i++;
        }
        dia diaVar = this.s;
        dgx[] dgxVarArr2 = (dgx[]) Arrays.copyOf(dgxVarArr, length);
        dgxVarArr2.getClass();
        for (dgx dgxVar2 : dgxVarArr2) {
            diaVar.e(dgxVar2);
        }
    }

    public final void c() {
        this.e = true;
        this.f = true;
        this.g = false;
    }

    public final void d(TimeUnit timeUnit) {
        timeUnit.getClass();
        this.n = 60L;
        this.o = timeUnit;
    }

    public final void e(axro axroVar) {
        if (this.b != null || this.m != null) {
            throw new IllegalArgumentException("This builder has already been configured with an Executor. A RoomDatabase canonly be configured with either an Executor or a CoroutineContext.");
        }
        if (axroVar.get(axrl.b) == null) {
            throw new IllegalArgumentException("It is required that the coroutine context contain a dispatcher.");
        }
        this.h = axroVar;
    }
}
