package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aepj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader");
    public final axro b;
    public final Map c;
    public final Map d;
    public final Map e;
    public volatile ebq f;
    public volatile Function0 g;
    public volatile axte h;
    public volatile axtg i;
    private final aesh j;
    private final axro k;
    private final axxi l;
    private final ayin m;
    private final Map n;

    public aepj(aesh aeshVar, axro axroVar, axro axroVar2) {
        this.j = aeshVar;
        this.k = axroVar;
        this.b = axroVar2;
        this.l = axxl.f(axts.o(new axzv(null), axroVar));
        int i = ayir.a;
        this.m = new ayiq(4, 0);
        Map synchronizedMap = DesugarCollections.synchronizedMap(new LinkedHashMap());
        synchronizedMap.getClass();
        this.c = synchronizedMap;
        Map synchronizedMap2 = DesugarCollections.synchronizedMap(new LinkedHashMap());
        synchronizedMap2.getClass();
        this.d = synchronizedMap2;
        this.n = new LinkedHashMap();
        this.e = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object c(aepj aepjVar, aepm aepmVar, axrk axrkVar) {
        aepi aepiVar;
        int i;
        try {
            if (axrkVar instanceof aepi) {
                aepiVar = (aepi) axrkVar;
                int i2 = aepiVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aepiVar.d = i2 - Integer.MIN_VALUE;
                    Object obj = aepiVar.b;
                    axrr axrrVar = axrr.a;
                    i = aepiVar.d;
                    if (i != 0) {
                        auya.aH(obj);
                        if (aepmVar != null) {
                            if (aepmVar instanceof aepk) {
                                return ((aepk) aepmVar).a;
                            }
                            if (aepmVar instanceof aepl) {
                                aesh aeshVar = aepjVar.j;
                                aese aeseVar = new aese(((aepl) aepmVar).a);
                                aepiVar.a = aepmVar;
                                aepiVar.d = 1;
                                obj = axtx.s(aeshVar.d, new whd(aeseVar, aeshVar, (axrk) null, 11), aepiVar);
                                aepmVar = aepmVar;
                                if (obj == axrrVar) {
                                    return axrrVar;
                                }
                            }
                        }
                        throw new axpg();
                    }
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = aepiVar.a;
                    auya.aH(obj);
                    aepmVar = obj2;
                    return (byte[]) obj;
                }
            }
            if (i != 0) {
            }
            return (byte[]) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((ahuf) ((ahuf) a.c()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader", "resolveBytes", 345, "RiveImageAssetLoader.kt")).w("Failed to fetch image bytes from url: %s", ((aepl) aepmVar).a);
            return null;
        }
        aepiVar = new aepi(aepjVar, axrkVar);
        Object obj3 = aepiVar.b;
        axrr axrrVar2 = axrr.a;
        i = aepiVar.d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0046, code lost:
    
        if (defpackage.axtx.c(r0.a, r14) == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void j(ebq ebqVar, String str, aepm aepmVar, axta axtaVar) {
        eay eayVar;
        aepj aepjVar;
        String str2;
        aepm aepmVar2;
        axys w;
        Map map = this.n;
        synchronized (map) {
            if (ebqVar == this.f) {
                aepa aepaVar = (aepa) map.get(str);
                if (!axtx.c(aepaVar != null ? aepaVar.a : null, aepmVar) || !aepaVar.b.v()) {
                    if (aepaVar != null) {
                        aepaVar.b.u(null);
                    }
                    Map map2 = this.e;
                    synchronized (map2) {
                        aeoz aeozVar = (aeoz) map2.get(str);
                        if (aeozVar != null) {
                            eayVar = aeozVar.b;
                            if (eayVar.a()) {
                                map2.remove(str);
                            }
                        }
                        eayVar = null;
                    }
                    axxi axxiVar = this.l;
                    if (eayVar != null) {
                        aepjVar = this;
                        str2 = str;
                        w = axtx.v(axxiVar, this.b, 2, new aepg(aepjVar, str2, ebqVar, axtaVar, eayVar, null));
                        aepmVar2 = aepmVar;
                    } else {
                        aepjVar = this;
                        str2 = str;
                        aepmVar2 = aepmVar;
                        w = axtx.w(axxiVar, null, 2, new aepf(aepjVar, str2, ebqVar, aepmVar2, axtaVar, null), 1);
                    }
                    aepjVar.n.put(str2, new aepa(aepmVar2, w));
                    w.z();
                }
            }
        }
    }

    public final Object a(ebq ebqVar, String str, axys axysVar, Function0 function0, axrk axrkVar) {
        boolean z;
        axtx.L(axrkVar.gx());
        Map map = this.n;
        synchronized (map) {
            z = false;
            if (ebqVar == this.f) {
                aepa aepaVar = (aepa) map.get(str);
                if ((aepaVar != null ? aepaVar.b : null) == axysVar) {
                    z = true;
                }
            }
        }
        if (z) {
            function0.invoke();
        }
        return axpu.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0097, code lost:
    
        if (r10 != r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        if (r10 != r1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0066, code lost:
    
        if (r10 != r1) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006c A[Catch: all -> 0x00af, TryCatch #0 {all -> 0x00af, blocks: (B:13:0x002e, B:14:0x0099, B:16:0x009f, B:18:0x00a5, B:28:0x0042, B:29:0x007a, B:31:0x007e, B:33:0x0089, B:36:0x0068, B:38:0x006c), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ayin] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ebq ebqVar, aepm aepmVar, axrk axrkVar) {
        aeph aephVar;
        ?? r2;
        ayin ayinVar;
        try {
            if (axrkVar instanceof aeph) {
                aephVar = (aeph) axrkVar;
                int i = aephVar.f;
                if ((i & Integer.MIN_VALUE) != 0) {
                    aephVar.f = i - Integer.MIN_VALUE;
                    Object obj = aephVar.d;
                    Object obj2 = axrr.a;
                    r2 = aephVar.f;
                    if (r2 != 0) {
                        auya.aH(obj);
                        ayin ayinVar2 = this.m;
                        aephVar.a = ebqVar;
                        aephVar.b = aepmVar;
                        aephVar.c = ayinVar2;
                        aephVar.f = 1;
                        Object e = ayinVar2.e(aephVar);
                        r2 = ayinVar2;
                    } else {
                        if (r2 != 1) {
                            if (r2 != 2) {
                                if (r2 != 3) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                ayin ayinVar3 = (ayin) aephVar.a;
                                auya.aH(obj);
                                r2 = ayinVar3;
                                ebf ebfVar = (ebf) obj;
                                ebe ebeVar = ebfVar instanceof ebe ? (ebe) ebfVar : null;
                                if (ebeVar != null) {
                                    obj2 = (eay) ebeVar.a;
                                    ayinVar = r2;
                                    return obj2;
                                }
                                obj2 = null;
                                ayinVar = r2;
                                return obj2;
                            }
                            ayin ayinVar4 = (ayin) aephVar.b;
                            ebqVar = (ebq) aephVar.a;
                            auya.aH(obj);
                            r2 = ayinVar4;
                            byte[] bArr = (byte[]) obj;
                            if (bArr != null) {
                                axtx.L(aephVar.gx());
                                if (ebqVar == this.f) {
                                    aephVar.a = r2;
                                    aephVar.b = null;
                                    aephVar.f = 3;
                                    obj = eay.f.h(ebqVar.b, bArr, aephVar);
                                    r2 = r2;
                                }
                            }
                            obj2 = null;
                            ayinVar = r2;
                            return obj2;
                        }
                        Object obj3 = aephVar.c;
                        aepmVar = (aepm) aephVar.b;
                        ebqVar = (ebq) aephVar.a;
                        auya.aH(obj);
                        r2 = obj3;
                    }
                    if (ebqVar == this.f) {
                        aephVar.a = ebqVar;
                        aephVar.b = r2;
                        aephVar.c = null;
                        aephVar.f = 2;
                        obj = c(this, aepmVar, aephVar);
                        r2 = r2;
                    }
                    obj2 = null;
                    ayinVar = r2;
                    return obj2;
                }
            }
            if (r2 != 0) {
            }
            if (ebqVar == this.f) {
            }
            obj2 = null;
            ayinVar = r2;
            return obj2;
        } finally {
            r2.f();
        }
        aephVar = new aeph(this, axrkVar);
        Object obj4 = aephVar.d;
        Object obj22 = axrr.a;
        r2 = aephVar.f;
    }

    public final axys d() {
        this.f = null;
        Function0 function0 = this.g;
        if (function0 != null) {
            function0.invoke();
        }
        axuf axufVar = new axuf();
        Map map = this.n;
        synchronized (map) {
            Collection values = map.values();
            ArrayList arrayList = new ArrayList(auya.Z(values));
            Iterator it = values.iterator();
            while (it.hasNext()) {
                arrayList.add(((aepa) it.next()).b);
            }
            axufVar.a = arrayList;
            map.clear();
        }
        Iterator it2 = ((List) axufVar.a).iterator();
        while (it2.hasNext()) {
            ((axys) it2.next()).u(null);
        }
        axuf axufVar2 = new axuf();
        Map map2 = this.e;
        synchronized (map2) {
            Collection values2 = map2.values();
            ArrayList arrayList2 = new ArrayList(auya.Z(values2));
            Iterator it3 = values2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((aeoz) it3.next()).b);
            }
            axufVar2.a = arrayList2;
            map2.clear();
        }
        return axtx.w(this.l, null, 0, new aepc(axufVar, axufVar2, this, null), 3);
    }

    public final void e(ebq ebqVar) {
        if (ebqVar != this.f || ebqVar == null) {
            if (ebqVar == null) {
                d();
                return;
            }
            if (this.f != null) {
                d();
            }
            this.f = ebqVar;
            Map map = this.c;
            synchronized (map) {
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    key.getClass();
                    Object value = entry.getValue();
                    value.getClass();
                    h(ebqVar, (String) key, (aepm) value);
                }
            }
            Map map2 = this.d;
            synchronized (map2) {
                for (Map.Entry entry2 : map2.entrySet()) {
                    Object key2 = entry2.getKey();
                    key2.getClass();
                    aepb aepbVar = (aepb) key2;
                    Object value2 = entry2.getValue();
                    value2.getClass();
                    aepj aepjVar = this;
                    ebq ebqVar2 = ebqVar;
                    aepjVar.i(ebqVar2, aepbVar.a, aepbVar.b, aepbVar.c, (aepm) value2);
                    this = aepjVar;
                    ebqVar = ebqVar2;
                }
            }
        }
    }

    public final void f(AutoCloseable autoCloseable) {
        try {
            if (!(autoCloseable instanceof AutoCloseable)) {
                throw new IllegalArgumentException();
            }
            autoCloseable.close();
        } catch (Exception e) {
            ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader", "closeQuietly", 420, "RiveImageAssetLoader.kt")).w("Failed to close AutoCloseable resource: %s", autoCloseable);
        }
    }

    public final void g(String str, axys axysVar) {
        Map map = this.n;
        synchronized (map) {
            aepa aepaVar = (aepa) map.get(str);
            if ((aepaVar != null ? aepaVar.b : null) == axysVar) {
                map.remove(str);
            }
        }
    }

    public final void h(ebq ebqVar, String str, aepm aepmVar) {
        j(ebqVar, str, aepmVar, new zef(this, str, 13, null));
    }

    public final void i(ebq ebqVar, String str, int i, String str2, aepm aepmVar) {
        j(ebqVar, str + '[' + i + "]/" + str2, aepmVar, new aeoy(this, str, i, str2, 0));
    }
}
