package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usp {
    public volatile boolean a;
    public final Object b;
    public final Object c;

    public usp() {
        this.c = new Object();
        this.b = new agb();
        this.a = false;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axxi, java.lang.Object] */
    public final ListenableFuture a(Map map) {
        axxo u;
        u = axtx.u(this.b, axrp.a, 1, new pyn(map, this, (axrk) null, 2));
        return auxz.K(u);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(usq usqVar, axrk axrkVar) {
        usl uslVar;
        int i;
        int ordinal;
        if (axrkVar instanceof usl) {
            uslVar = (usl) axrkVar;
            int i2 = uslVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                uslVar.c = i2 - Integer.MIN_VALUE;
                Object obj = uslVar.a;
                axrr axrrVar = axrr.a;
                i = uslVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = this.c;
                    uslVar.d = usqVar;
                    uslVar.c = 1;
                    obj = axtx.A(((bal) obj2).d, uslVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    usqVar = uslVar.d;
                    auya.aH(obj);
                }
                uss ussVar = (uss) obj;
                ordinal = usqVar.ordinal();
                if (ordinal != 1) {
                    Map unmodifiableMap = DesugarCollections.unmodifiableMap(ussVar.d);
                    unmodifiableMap.getClass();
                    return unmodifiableMap;
                }
                if (ordinal == 2) {
                    Map unmodifiableMap2 = DesugarCollections.unmodifiableMap(ussVar.e);
                    unmodifiableMap2.getClass();
                    return unmodifiableMap2;
                }
                if (ordinal == 3) {
                    Map unmodifiableMap3 = DesugarCollections.unmodifiableMap(ussVar.f);
                    unmodifiableMap3.getClass();
                    return unmodifiableMap3;
                }
                if (ordinal != 4) {
                    return axqj.a;
                }
                Map unmodifiableMap4 = DesugarCollections.unmodifiableMap(ussVar.g);
                unmodifiableMap4.getClass();
                return unmodifiableMap4;
            }
        }
        uslVar = new usl(this, axrkVar);
        Object obj3 = uslVar.a;
        axrr axrrVar2 = axrr.a;
        i = uslVar.c;
        if (i != 0) {
        }
        uss ussVar2 = (uss) obj3;
        ordinal = usqVar.ordinal();
        if (ordinal != 1) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        usm usmVar;
        int i;
        if (axrkVar instanceof usm) {
            usmVar = (usm) axrkVar;
            int i2 = usmVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                usmVar.c = i2 - Integer.MIN_VALUE;
                Object obj = usmVar.a;
                axrr axrrVar = axrr.a;
                i = usmVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = this.c;
                    usmVar.c = 1;
                    obj = axtx.A(((bal) obj2).d, usmVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(((uss) obj).c);
                unmodifiableMap.getClass();
                return unmodifiableMap;
            }
        }
        usmVar = new usm(this, axrkVar);
        Object obj3 = usmVar.a;
        axrr axrrVar2 = axrr.a;
        i = usmVar.c;
        if (i != 0) {
        }
        Map unmodifiableMap2 = DesugarCollections.unmodifiableMap(((uss) obj3).c);
        unmodifiableMap2.getClass();
        return unmodifiableMap2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axrk axrkVar) {
        usn usnVar;
        int i;
        if (axrkVar instanceof usn) {
            usnVar = (usn) axrkVar;
            int i2 = usnVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                usnVar.c = i2 - Integer.MIN_VALUE;
                Object obj = usnVar.a;
                axrr axrrVar = axrr.a;
                i = usnVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = this.c;
                    usnVar.c = 1;
                    obj = axtx.A(((bal) obj2).d, usnVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(((uss) obj).b);
                unmodifiableMap.getClass();
                return unmodifiableMap;
            }
        }
        usnVar = new usn(this, axrkVar);
        Object obj3 = usnVar.a;
        axrr axrrVar2 = axrr.a;
        i = usnVar.c;
        if (i != 0) {
        }
        Map unmodifiableMap2 = DesugarCollections.unmodifiableMap(((uss) obj3).b);
        unmodifiableMap2.getClass();
        return unmodifiableMap2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(Map map, axrk axrkVar) {
        uso usoVar;
        int i;
        if (axrkVar instanceof uso) {
            usoVar = (uso) axrkVar;
            int i2 = usoVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                usoVar.c = i2 - Integer.MIN_VALUE;
                Object obj = usoVar.a;
                axrr axrrVar = axrr.a;
                i = usoVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = this.c;
                    ptw ptwVar = new ptw(map, (axrk) null, 3);
                    usoVar.c = 1;
                    if (((bal) obj2).g(ptwVar, usoVar) == axrrVar) {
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
        usoVar = new uso(this, axrkVar);
        Object obj3 = usoVar.a;
        axrr axrrVar2 = axrr.a;
        i = usoVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public final boolean f(String str) {
        boolean containsKey;
        synchronized (this.c) {
            containsKey = this.b.containsKey(str);
        }
        return containsKey;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void g(String str) {
        synchronized (this.c) {
            List list = (List) this.b.get(str);
            if (list == null || list.isEmpty()) {
                return;
            }
            if (list.size() <= 0) {
                this.a = true;
            } else {
                uv uvVar = ((ub) list.get(0)).a;
                throw null;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final Set h(String str, String str2) {
        Set agdVar;
        synchronized (this.c) {
            List list = (List) this.b.get(str);
            if (list == null) {
                agdVar = Collections.EMPTY_SET;
            } else {
                agdVar = new agd(0);
                ee.c(str, str2);
                if (list.size() > 0) {
                    vo voVar = ((ub) list.get(0)).e;
                    throw null;
                }
            }
        }
        return agdVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void i(String str, String str2) {
        synchronized (this.c) {
            List list = (List) this.b.get(str);
            if (list == null || list.isEmpty()) {
                return;
            }
            ee.c(str, str2);
            if (list.size() <= 0) {
                this.a = true;
            } else {
                vo voVar = ((ub) list.get(0)).e;
                throw null;
            }
        }
    }

    public usp(bal balVar, axxi axxiVar) {
        balVar.getClass();
        axxiVar.getClass();
        this.c = balVar;
        this.b = axxiVar;
        this.a = true;
    }
}
