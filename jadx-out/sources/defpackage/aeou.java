package defpackage;

import app.rive.v1.core.CommandQueue;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeou {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader");
    public final axro b;
    public final ayin c;
    public final Map d;
    public final ConcurrentHashMap e;
    public volatile ebq f;
    public final AtomicLong g;
    public volatile axte h;
    private final aesh i;
    private final axro j;
    private final aesc k;
    private final axxi l;
    private final ConcurrentHashMap m;
    private volatile Function0 n;

    public aeou(aesh aeshVar, axro axroVar, axro axroVar2, aesc aescVar) {
        this.i = aeshVar;
        this.j = axroVar;
        this.b = axroVar2;
        this.k = aescVar;
        this.l = axxl.f(axts.o(new axzv(null), axroVar));
        int i = ayir.a;
        this.c = new ayiq(4, 0);
        Map synchronizedMap = DesugarCollections.synchronizedMap(new LinkedHashMap());
        synchronizedMap.getClass();
        this.d = synchronizedMap;
        this.e = new ConcurrentHashMap();
        this.m = new ConcurrentHashMap();
        this.g = new AtomicLong(0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00a2, code lost:
    
        if (r0.f(r2, r13, new defpackage.ecu(r0, r8, 5)) != false) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0092 -> B:10:0x0094). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object b(aeou aeouVar, CommandQueue commandQueue, axrk axrkVar) {
        aeos aeosVar;
        int i;
        long j;
        Map Q;
        aeou aeouVar2;
        CommandQueue commandQueue2;
        Iterator it;
        if (axrkVar instanceof aeos) {
            aeosVar = (aeos) axrkVar;
            int i2 = aeosVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aeosVar.e = i2 - Integer.MIN_VALUE;
                Object obj = aeosVar.c;
                axrr axrrVar = axrr.a;
                i = aeosVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    AtomicLong atomicLong = aeouVar.g;
                    Map map = aeouVar.d;
                    j = atomicLong.get();
                    synchronized (map) {
                        Q = axts.Q(map);
                    }
                    aeouVar2 = aeouVar;
                    commandQueue2 = commandQueue;
                    it = Q.entrySet().iterator();
                    if (it.hasNext()) {
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j = aeosVar.b;
                String str = aeosVar.h;
                Object obj2 = aeosVar.a;
                commandQueue2 = aeosVar.g;
                aeouVar2 = aeosVar.f;
                auya.aH(obj);
                Iterator it2 = obj2;
                aert aertVar = (aert) obj;
                it = it2;
                if (aertVar != null) {
                    it = it2;
                }
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    key.getClass();
                    str = (String) key;
                    Object value = entry.getValue();
                    value.getClass();
                    aeox aeoxVar = (aeox) value;
                    if (aeouVar2.g.get() == j) {
                        ecu ecuVar = new ecu(aeouVar2, j, 4);
                        aeosVar.f = aeouVar2;
                        aeosVar.g = commandQueue2;
                        aeosVar.a = it;
                        aeosVar.h = str;
                        aeosVar.b = j;
                        aeosVar.e = 1;
                        obj = aeouVar2.a(commandQueue2, str, aeoxVar, ecuVar, aeosVar);
                        it2 = it;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        aert aertVar2 = (aert) obj;
                        it = it2;
                        if (aertVar2 != null) {
                        }
                        if (it.hasNext()) {
                        }
                    }
                }
                return axpu.a;
            }
        }
        aeosVar = new aeos(aeouVar, axrkVar);
        Object obj3 = aeosVar.c;
        axrr axrrVar2 = axrr.a;
        i = aeosVar.e;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object c(aeou aeouVar, aeox aeoxVar, axrk axrkVar) {
        aeot aeotVar;
        int i;
        try {
            if (axrkVar instanceof aeot) {
                aeotVar = (aeot) axrkVar;
                int i2 = aeotVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aeotVar.d = i2 - Integer.MIN_VALUE;
                    Object obj = aeotVar.b;
                    axrr axrrVar = axrr.a;
                    i = aeotVar.d;
                    if (i != 0) {
                        auya.aH(obj);
                        if (aeoxVar != null) {
                            if (aeoxVar instanceof aeov) {
                                throw null;
                            }
                            if (aeoxVar instanceof aeow) {
                                aesh aeshVar = aeouVar.i;
                                aese aeseVar = new aese(((aeow) aeoxVar).a);
                                aeotVar.a = aeoxVar;
                                aeotVar.d = 1;
                                obj = axtx.s(aeshVar.d, new whd(aeseVar, aeshVar, (axrk) null, 11), aeotVar);
                                aeoxVar = aeoxVar;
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
                    Object obj2 = aeotVar.a;
                    auya.aH(obj);
                    aeoxVar = obj2;
                    return (byte[]) obj;
                }
            }
            if (i != 0) {
            }
            return (byte[]) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((ahuf) ((ahuf) a.c()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader", "resolveBytes", 274, "RiveFontAssetLoader.kt")).w("Failed to fetch font bytes from url: %s", ((aeow) aeoxVar).a);
            return null;
        }
        aeotVar = new aeot(aeouVar, axrkVar);
        Object obj3 = aeotVar.b;
        axrr axrrVar2 = axrr.a;
        i = aeotVar.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(CommandQueue commandQueue, String str, aeox aeoxVar, Function0 function0, axrk axrkVar) {
        aeon aeonVar;
        int i;
        Function0 function02;
        aert aertVar;
        if (axrkVar instanceof aeon) {
            aeonVar = (aeon) axrkVar;
            int i2 = aeonVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aeonVar.d = i2 - Integer.MIN_VALUE;
                Object obj = aeonVar.b;
                axrr axrrVar = axrr.a;
                i = aeonVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    aesc aescVar = this.k;
                    adpl adplVar = new adpl(str, 11);
                    hck hckVar = new hck(this, aeoxVar, commandQueue, (axrk) null, 8);
                    Function0 function03 = function0;
                    aeonVar.a = function03;
                    aeonVar.d = 1;
                    aerr aerrVar = aesc.a;
                    obj = aescVar.a(commandQueue, str, aeoxVar, new iof(aerrVar, 5, (boolean[]) null), new iof(aerrVar, 6, (float[]) null), adplVar, hckVar, aeonVar);
                    function02 = function03;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = aeonVar.a;
                    auya.aH(obj);
                    function02 = obj2;
                }
                aertVar = (aert) obj;
                if (aertVar != null) {
                    try {
                        axtx.L(aeonVar.gx());
                        if (((Boolean) function02.invoke()).booleanValue()) {
                            return aertVar;
                        }
                        aertVar.close();
                    } catch (CancellationException e) {
                        aertVar.close();
                        throw e;
                    }
                }
                return null;
            }
        }
        aeonVar = new aeon(this, axrkVar);
        Object obj3 = aeonVar.b;
        axrr axrrVar2 = axrr.a;
        i = aeonVar.d;
        if (i != 0) {
        }
        aertVar = (aert) obj3;
        if (aertVar != null) {
        }
        return null;
    }

    public final axys d() {
        this.f = null;
        this.g.incrementAndGet();
        axuf axufVar = new axuf();
        ConcurrentHashMap concurrentHashMap = this.e;
        synchronized (concurrentHashMap) {
            Collection values = concurrentHashMap.values();
            values.getClass();
            axufVar.a = auya.M(values);
        }
        Iterator it = ((List) axufVar.a).iterator();
        while (it.hasNext()) {
            ((axys) it.next()).u(null);
        }
        axuf axufVar2 = new axuf();
        ConcurrentHashMap concurrentHashMap2 = this.m;
        synchronized (concurrentHashMap2) {
            Collection values2 = concurrentHashMap2.values();
            values2.getClass();
            axufVar2.a = auya.M(values2);
            concurrentHashMap2.clear();
        }
        return axtx.w(this.l, null, 0, new aeoo(axufVar, axufVar2, null), 3);
    }

    public final void e(ebq ebqVar) {
        ebq ebqVar2;
        boolean containsKey;
        aeou aeouVar;
        if (ebqVar != this.f) {
            ebqVar2 = ebqVar;
        } else if (ebqVar != null) {
            return;
        } else {
            ebqVar2 = null;
        }
        if (this.f != null) {
            d();
        }
        this.f = ebqVar2;
        if (ebqVar2 != null) {
            AtomicLong atomicLong = this.g;
            Map map = this.d;
            long j = atomicLong.get();
            synchronized (map) {
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    key.getClass();
                    String str = (String) key;
                    Object value = entry.getValue();
                    value.getClass();
                    aeox aeoxVar = (aeox) value;
                    ConcurrentHashMap concurrentHashMap = this.m;
                    synchronized (concurrentHashMap) {
                        containsKey = concurrentHashMap.containsKey(str);
                    }
                    if (containsKey) {
                        aeouVar = this;
                    } else {
                        aeouVar = this;
                        aeouVar.g(ebqVar2, str, aeoxVar, j);
                    }
                    this = aeouVar;
                }
            }
        }
    }

    public final boolean f(String str, AutoCloseable autoCloseable, Function0 function0) {
        boolean z;
        AutoCloseable autoCloseable2;
        ConcurrentHashMap concurrentHashMap = this.m;
        synchronized (concurrentHashMap) {
            if (((Boolean) function0.invoke()).booleanValue()) {
                autoCloseable2 = (AutoCloseable) concurrentHashMap.put(str, autoCloseable);
                z = true;
                if (autoCloseable2 == autoCloseable) {
                    autoCloseable2 = null;
                }
            } else {
                z = false;
                autoCloseable2 = autoCloseable;
            }
        }
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        return z;
    }

    public final void g(ebq ebqVar, String str, aeox aeoxVar, long j) {
        ConcurrentHashMap concurrentHashMap = this.e;
        synchronized (concurrentHashMap) {
            if (ebqVar == this.f && this.f != null && this.g.get() == j) {
                axys axysVar = (axys) concurrentHashMap.remove(str);
                if (axysVar != null) {
                    axysVar.u(null);
                }
                concurrentHashMap.put(str, axtx.w(this.l, null, 0, new aeor(this, ebqVar, j, str, aeoxVar, null), 3));
            }
        }
    }
}
