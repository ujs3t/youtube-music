package defpackage;

import java.io.File;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bal {
    public final bbj a;
    public final ayj b;
    public final axxi c;
    public final aybr d;
    public final axpf e;
    public final axpf f;
    public final bbc g;
    public final dbx h;
    public final cj i;
    private final ayii j;
    private int k;
    private axys l;

    public bal(bbj bbjVar, List list, ayj ayjVar, axro axroVar) {
        ayjVar.getClass();
        this.a = bbjVar;
        this.b = ayjVar;
        axys axysVar = (axys) axroVar.get(axys.d);
        if (axysVar == null) {
            Objects.toString(axroVar);
            throw new IllegalStateException("Missing Job on Coroutine context: ".concat(axroVar.toString()));
        }
        axxi f = axxl.f(axroVar.plus(axysVar));
        this.c = f;
        this.d = new aybk(new aze(this, null));
        final int i = 0;
        this.j = new ayil(false);
        this.i = new cj((byte[]) null);
        this.g = new bbc(this, list, ((ayfq) f).a);
        final int i2 = 1;
        this.e = new axpm(new Function0(this) { // from class: ayr
            public final /* synthetic */ bal a;

            {
                this.a = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i3 = i2;
                bal balVar = this.a;
                if (i3 == 0) {
                    return balVar.i().c;
                }
                bas basVar = (bas) balVar.a;
                File canonicalFile = ((File) basVar.d.invoke()).getCanonicalFile();
                synchronized (bas.b) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    Set set = bas.a;
                    if (set.contains(absolutePath)) {
                        throw new IllegalStateException(a.cA(absolutePath, "There are multiple DataStores active for the same file: ", ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled)."));
                    }
                    absolutePath.getClass();
                    set.add(absolutePath);
                }
                canonicalFile.getClass();
                return new bav(canonicalFile, basVar.e, (atd) basVar.c.invoke(canonicalFile), new baq(canonicalFile, 0));
            }
        });
        this.f = new axpm(new Function0(this) { // from class: ayr
            public final /* synthetic */ bal a;

            {
                this.a = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i3 = i;
                bal balVar = this.a;
                if (i3 == 0) {
                    return balVar.i().c;
                }
                bas basVar = (bas) balVar.a;
                File canonicalFile = ((File) basVar.d.invoke()).getCanonicalFile();
                synchronized (bas.b) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    Set set = bas.a;
                    if (set.contains(absolutePath)) {
                        throw new IllegalStateException(a.cA(absolutePath, "There are multiple DataStores active for the same file: ", ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled)."));
                    }
                    absolutePath.getClass();
                    set.add(absolutePath);
                }
                canonicalFile.getClass();
                return new bav(canonicalFile, basVar.e, (atd) basVar.c.invoke(canonicalFile), new baq(canonicalFile, 0));
            }
        });
        this.h = new dbx(f, new ays(this, i), new aygx(i2), new bah(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004b A[Catch: all -> 0x005b, TryCatch #0 {all -> 0x005b, blocks: (B:11:0x0043, B:13:0x004b, B:15:0x0050, B:16:0x0053), top: B:10:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        azf azfVar;
        int i;
        ayii ayiiVar;
        int i2;
        try {
            if (axrkVar instanceof azf) {
                azfVar = (azf) axrkVar;
                int i3 = azfVar.c;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    azfVar.c = i3 - Integer.MIN_VALUE;
                    Object obj = azfVar.a;
                    axrr axrrVar = axrr.a;
                    i = azfVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        ayiiVar = this.j;
                        azfVar.d = (ayil) ayiiVar;
                        azfVar.c = 1;
                        if (ayiiVar.a(azfVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ayiiVar = azfVar.d;
                        auya.aH(obj);
                    }
                    i2 = this.k - 1;
                    this.k = i2;
                    if (i2 == 0) {
                        axys axysVar = this.l;
                        if (axysVar != null) {
                            axysVar.u(null);
                        }
                        this.l = null;
                    }
                    ayiiVar.c();
                    return axpu.a;
                }
            }
            i2 = this.k - 1;
            this.k = i2;
            if (i2 == 0) {
            }
            ayiiVar.c();
            return axpu.a;
        } catch (Throwable th) {
            ayiiVar.c();
            throw th;
        }
        azfVar = new azf(this, axrkVar);
        Object obj2 = azfVar.a;
        axrr axrrVar2 = axrr.a;
        i = azfVar.c;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0088 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        azh azhVar;
        Object obj;
        Object obj2;
        int i;
        bbi bbiVar;
        if (axrkVar instanceof azh) {
            azhVar = (azh) axrkVar;
            int i2 = azhVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                azhVar.c = i2 - Integer.MIN_VALUE;
                obj = azhVar.a;
                obj2 = axrr.a;
                i = azhVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    axtx.L(((ayfq) this.c).a);
                    azhVar.c = 1;
                    obj = null;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        bbiVar = (bbi) obj;
                        if (bbiVar instanceof ayk) {
                            return ((ayk) bbiVar).a;
                        }
                        if (bbiVar instanceof bbl) {
                            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        }
                        if (bbiVar instanceof bba) {
                            throw ((bba) bbiVar).a;
                        }
                        if (bbiVar instanceof bay) {
                            throw ((bay) bbiVar).a;
                        }
                        if (bbiVar instanceof baz) {
                            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        }
                        throw new axpg();
                    }
                    auya.aH(obj);
                }
                azhVar.c = 2;
                obj = l((dke) obj, azhVar);
                if (obj == obj2) {
                    return obj2;
                }
                bbiVar = (bbi) obj;
                if (bbiVar instanceof ayk) {
                }
            }
        }
        azhVar = new azh(this, axrkVar);
        obj = azhVar.a;
        obj2 = axrr.a;
        i = azhVar.c;
        if (i != 0) {
        }
        azhVar.c = 2;
        obj = l((dke) obj, azhVar);
        if (obj == obj2) {
        }
        bbiVar = (bbi) obj;
        if (bbiVar instanceof ayk) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a A[Catch: all -> 0x0060, TRY_LEAVE, TryCatch #0 {all -> 0x0060, blocks: (B:11:0x0043, B:13:0x004a), top: B:10:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        azl azlVar;
        int i;
        ayii ayiiVar;
        int i2;
        try {
            if (axrkVar instanceof azl) {
                azlVar = (azl) axrkVar;
                int i3 = azlVar.c;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    azlVar.c = i3 - Integer.MIN_VALUE;
                    Object obj = azlVar.a;
                    axrr axrrVar = axrr.a;
                    i = azlVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        ayiiVar = this.j;
                        azlVar.d = (ayil) ayiiVar;
                        azlVar.c = 1;
                        if (ayiiVar.a(azlVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ayiiVar = azlVar.d;
                        auya.aH(obj);
                    }
                    i2 = this.k + 1;
                    this.k = i2;
                    if (i2 == 1) {
                        this.l = axtx.w(this.c, null, 0, new azo(this, null), 3);
                    }
                    ayiiVar.c();
                    return axpu.a;
                }
            }
            i2 = this.k + 1;
            this.k = i2;
            if (i2 == 1) {
            }
            ayiiVar.c();
            return axpu.a;
        } catch (Throwable th) {
            ayiiVar.c();
            throw th;
        }
        azlVar = new azl(this, axrkVar);
        Object obj2 = azlVar.a;
        axrr axrrVar2 = axrr.a;
        i = azlVar.c;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(boolean z, axrk axrkVar) {
        azq azqVar;
        int i;
        Object r;
        boolean z2;
        int i2;
        axpi axpiVar;
        if (axrkVar instanceof azq) {
            azqVar = (azq) axrkVar;
            int i3 = azqVar.h;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                azqVar.h = i3 - Integer.MIN_VALUE;
                Object obj = azqVar.f;
                axrr axrrVar = axrr.a;
                i = azqVar.h;
                if (i != 0) {
                    auya.aH(obj);
                    r = this.i.r();
                    if (r instanceof bbl) {
                        throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    }
                    atd m = m();
                    azqVar.b = r;
                    azqVar.a = z;
                    azqVar.h = 1;
                    obj = m.h();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else if (i == 1) {
                    z = azqVar.a;
                    r = azqVar.b;
                    auya.aH(obj);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        int i4 = azqVar.e;
                        int i5 = azqVar.d;
                        boolean z3 = azqVar.a;
                        Object obj2 = azqVar.c;
                        Object obj3 = azqVar.b;
                        auya.aH(obj);
                        axpiVar = (axpi) obj;
                        bbi bbiVar = (bbi) axpiVar.a;
                        if (((Boolean) axpiVar.b).booleanValue()) {
                            return bbiVar;
                        }
                        this.i.s(bbiVar);
                        return bbiVar;
                    }
                    int i6 = azqVar.e;
                    int i7 = azqVar.d;
                    boolean z4 = azqVar.a;
                    Object obj4 = azqVar.c;
                    Object obj5 = azqVar.b;
                    auya.aH(obj);
                    axpiVar = (axpi) obj;
                    bbi bbiVar2 = (bbi) axpiVar.a;
                    if (((Boolean) axpiVar.b).booleanValue()) {
                    }
                }
                int intValue = ((Number) obj).intValue();
                z2 = r instanceof ayk;
                i2 = !z2 ? ((ayk) r).c : -1;
                if (!z2 && intValue == i2) {
                    return r;
                }
                azs azsVar = new azs(this, i2, null);
                if (z) {
                    atd m2 = m();
                    azr azrVar = new azr(this, azsVar, null);
                    azqVar.b = null;
                    azqVar.c = null;
                    azqVar.a = false;
                    azqVar.d = intValue;
                    azqVar.e = i2;
                    azqVar.h = 3;
                    obj = m2.g(azrVar, azqVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    axpiVar = (axpi) obj;
                    bbi bbiVar22 = (bbi) axpiVar.a;
                    if (((Boolean) axpiVar.b).booleanValue()) {
                    }
                } else {
                    atd m3 = m();
                    hgi hgiVar = new hgi(this, azsVar, (axrk) null, 1);
                    azqVar.b = null;
                    azqVar.c = null;
                    azqVar.a = true;
                    azqVar.d = intValue;
                    azqVar.e = i2;
                    azqVar.h = 2;
                    obj = m3.f(hgiVar, azqVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    axpiVar = (axpi) obj;
                    bbi bbiVar222 = (bbi) axpiVar.a;
                    if (((Boolean) axpiVar.b).booleanValue()) {
                    }
                }
            }
        }
        azqVar = new azq(this, axrkVar);
        Object obj6 = azqVar.f;
        axrr axrrVar2 = axrr.a;
        i = azqVar.h;
        if (i != 0) {
        }
        int intValue2 = ((Number) obj6).intValue();
        z2 = r instanceof ayk;
        if (!z2) {
        }
        if (!z2) {
        }
        azs azsVar2 = new azs(this, i2, null);
        if (z) {
        }
    }

    public final Object e(axrk axrkVar) {
        return auh.d(new azt(this, null, 0), axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(boolean z, axte axteVar, axrk axrkVar) {
        azu azuVar;
        int i;
        boolean z2;
        axte axteVar2;
        if (axrkVar instanceof azu) {
            azuVar = (azu) axrkVar;
            int i2 = azuVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                azuVar.e = i2 - Integer.MIN_VALUE;
                Object obj = azuVar.c;
                axrr axrrVar = axrr.a;
                i = azuVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    azuVar.b = axteVar;
                    azuVar.a = z;
                    azuVar.e = 1;
                    z2 = z;
                    axteVar2 = axteVar;
                    obj = null;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return obj;
                    }
                    z2 = azuVar.a;
                    Object obj2 = azuVar.b;
                    auya.aH(obj);
                    axteVar2 = obj2;
                }
                axxi axxiVar = this.c;
                azy azyVar = new azy(this, (dke) obj, z2, axteVar2, null);
                azuVar.b = null;
                azuVar.a = z2;
                azuVar.e = 2;
                Object s = axtx.s(((ayfq) axxiVar).a, azyVar, azuVar);
                return s != axrrVar ? axrrVar : s;
            }
        }
        azuVar = new azu(this, axrkVar);
        Object obj3 = azuVar.c;
        axrr axrrVar2 = axrr.a;
        i = azuVar.e;
        if (i != 0) {
        }
        axxi axxiVar2 = this.c;
        azy azyVar2 = new azy(this, (dke) obj3, z2, axteVar2, null);
        azuVar.b = null;
        azuVar.a = z2;
        azuVar.e = 2;
        Object s2 = axtx.s(((ayfq) axxiVar2).a, azyVar2, azuVar);
        if (s2 != axrrVar2) {
        }
    }

    public final Object g(axte axteVar, axrk axrkVar) {
        axtx.L(((ayfq) this.c).a);
        return auh.d(new bag(this, axteVar, null), axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(Object obj, boolean z, axrk axrkVar) {
        bai baiVar;
        int i;
        axud axudVar;
        if (axrkVar instanceof bai) {
            baiVar = (bai) axrkVar;
            int i2 = baiVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                baiVar.c = i2 - Integer.MIN_VALUE;
                Object obj2 = baiVar.a;
                axrr axrrVar = axrr.a;
                i = baiVar.c;
                if (i != 0) {
                    auya.aH(obj2);
                    axudVar = new axud();
                    bav i3 = i();
                    bak bakVar = new bak(this, axudVar, obj, z, null);
                    baiVar.d = axudVar;
                    baiVar.c = 1;
                    if (i3.c(bakVar, baiVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    axudVar = baiVar.d;
                    auya.aH(obj2);
                }
                return new Integer(axudVar.a);
            }
        }
        baiVar = new bai(this, axrkVar);
        Object obj22 = baiVar.a;
        axrr axrrVar2 = axrr.a;
        i = baiVar.c;
        if (i != 0) {
        }
        return new Integer(axudVar.a);
    }

    public final bav i() {
        return (bav) this.e.a();
    }

    public final Object j(dke dkeVar, axrk axrkVar) {
        Object d = auh.d(new azp(this, null), axrkVar);
        return d != axrr.a ? axpu.a : d;
    }

    public final Object k(axte axteVar, axro axroVar, dke dkeVar, axrk axrkVar) {
        return m().f(new bae(this, dkeVar, axroVar, axteVar, null), axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0049, code lost:
    
        if (j(r6, r0) != r1) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(dke dkeVar, axrk axrkVar) {
        azz azzVar;
        Object obj;
        int i;
        Object d;
        try {
            if (axrkVar instanceof azz) {
                azzVar = (azz) axrkVar;
                int i2 = azzVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    azzVar.c = i2 - Integer.MIN_VALUE;
                    Object obj2 = azzVar.a;
                    obj = axrr.a;
                    i = azzVar.c;
                    if (i != 0) {
                        auya.aH(obj2);
                        if (this.i.r() instanceof bay) {
                            return this.i.r();
                        }
                        azzVar.c = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj2);
                            return obj2;
                        }
                        auya.aH(obj2);
                    }
                    azzVar.c = 2;
                    d = d(false, azzVar);
                    if (d != obj) {
                        return d;
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            azzVar.c = 2;
            d = d(false, azzVar);
            if (d != obj) {
            }
            return obj;
        } catch (Throwable th) {
            return new bba(th, -1);
        }
        azzVar = new azz(this, axrkVar);
        Object obj22 = azzVar.a;
        obj = axrr.a;
        i = azzVar.c;
    }

    public final atd m() {
        return (atd) this.f.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(aiwu aiwuVar, axrk axrkVar) {
        azi aziVar;
        int i;
        if (axrkVar instanceof azi) {
            aziVar = (azi) axrkVar;
            int i2 = aziVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aziVar.c = i2 - Integer.MIN_VALUE;
                Object obj = aziVar.a;
                axrr axrrVar = axrr.a;
                i = aziVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = aiwuVar.a;
                    azk azkVar = new azk(this, aiwuVar, null);
                    aziVar.c = 1;
                    if (auh.d(azkVar, aziVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        aziVar = new azi(this, axrkVar);
        Object obj3 = aziVar.a;
        axrr axrrVar2 = axrr.a;
        i = aziVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }
}
