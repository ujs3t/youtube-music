package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aydn extends aydw implements aycx, aybr, ayeq {
    private static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(aydn.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;
    private int b;

    public aydn(Object obj) {
        this._state$volatile = obj;
    }

    private final boolean g(Object obj, Object obj2) {
        int i;
        aygu ayguVar;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !axtx.c(obj3, obj)) {
                return false;
            }
            if (!axtx.c(obj3, obj2)) {
                atomicReferenceFieldUpdater.set(this, obj2);
                int i2 = this.b;
                if ((i2 & 1) == 0) {
                    int i3 = i2 + 1;
                    this.b = i3;
                    aydy[] aydyVarArr = this.d;
                    while (true) {
                        aydp[] aydpVarArr = (aydp[]) aydyVarArr;
                        if (aydpVarArr != null) {
                            for (aydp aydpVar : aydpVarArr) {
                                if (aydpVar != null) {
                                    while (true) {
                                        AtomicReference atomicReference = aydpVar.a;
                                        Object obj4 = atomicReference.get();
                                        if (obj4 != null && obj4 != (ayguVar = aydo.b)) {
                                            aygu ayguVar2 = aydo.a;
                                            if (obj4 != ayguVar2) {
                                                if (a.bx(atomicReference, obj4, ayguVar2)) {
                                                    ((axws) obj4).gz(axpu.a);
                                                    break;
                                                }
                                            } else {
                                                if (a.bx(atomicReference, obj4, ayguVar)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        synchronized (this) {
                            i = this.b;
                            if (i == i3) {
                                break;
                            }
                            aydyVarArr = this.d;
                        }
                        return true;
                        i3 = i;
                    }
                    this.b = i3 + 1;
                    return true;
                }
                this.b = i2 + 2;
            }
            return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x008d, code lost:
    
        if (defpackage.axtx.c(r13, r14) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e5, code lost:
    
        if (r14 != r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
    
        if (defpackage.axpu.a != r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x006c, code lost:
    
        if (((defpackage.aydr) r13).b(r0) != r1) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0084 A[Catch: all -> 0x00e9, TryCatch #0 {all -> 0x00e9, blocks: (B:13:0x0032, B:14:0x007c, B:16:0x0084, B:18:0x0089, B:20:0x00a7, B:22:0x00b8, B:24:0x00d4, B:25:0x00d9, B:27:0x00df, B:31:0x00e3, B:33:0x008f, B:36:0x0096, B:44:0x0046, B:46:0x004e, B:47:0x006f, B:49:0x005b, B:51:0x005f), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089 A[Catch: all -> 0x00e9, TryCatch #0 {all -> 0x00e9, blocks: (B:13:0x0032, B:14:0x007c, B:16:0x0084, B:18:0x0089, B:20:0x00a7, B:22:0x00b8, B:24:0x00d4, B:25:0x00d9, B:27:0x00df, B:31:0x00e3, B:33:0x008f, B:36:0x0096, B:44:0x0046, B:46:0x004e, B:47:0x006f, B:49:0x005b, B:51:0x005f), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b8 A[Catch: all -> 0x00e9, TryCatch #0 {all -> 0x00e9, blocks: (B:13:0x0032, B:14:0x007c, B:16:0x0084, B:18:0x0089, B:20:0x00a7, B:22:0x00b8, B:24:0x00d4, B:25:0x00d9, B:27:0x00df, B:31:0x00e3, B:33:0x008f, B:36:0x0096, B:44:0x0046, B:46:0x004e, B:47:0x006f, B:49:0x005b, B:51:0x005f), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r12v0, types: [aydn, aydw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axys] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00b6 -> B:14:0x007c). Please report as a decompilation issue!!! */
    @Override // defpackage.aycz, defpackage.aybr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(aybs aybsVar, axrk axrkVar) {
        aydm aydmVar;
        axrr axrrVar;
        int i;
        aydp aydpVar;
        ?? r8;
        ?? r2;
        Object obj;
        Object andSet;
        Object obj2;
        try {
            if (axrkVar instanceof aydm) {
                aydmVar = (aydm) axrkVar;
                int i2 = aydmVar.f;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aydmVar.f = i2 - Integer.MIN_VALUE;
                    Object obj3 = aydmVar.d;
                    axrrVar = axrr.a;
                    i = aydmVar.f;
                    if (i != 0) {
                        auya.aH(obj3);
                        aydpVar = (aydp) l();
                        if (aybsVar instanceof aydr) {
                            aydmVar.a = aybsVar;
                            aydmVar.g = aydpVar;
                            aydmVar.f = 1;
                        }
                        r8 = aybsVar;
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                obj = aydmVar.c;
                                Object obj4 = aydmVar.b;
                                aydpVar = aydmVar.g;
                                Object obj5 = aydmVar.a;
                                auya.aH(obj3);
                                r2 = obj4;
                                r8 = obj5;
                                AtomicReference atomicReference = aydpVar.a;
                                aygu ayguVar = aydo.a;
                                andSet = atomicReference.getAndSet(ayguVar);
                                andSet.getClass();
                                boolean z = axxk.a;
                                if (andSet != aydo.b) {
                                }
                                Object obj6 = a.get(this);
                                if (r2 != 0) {
                                }
                                if (obj != null) {
                                }
                                if (obj6 == ayet.a) {
                                }
                                aydmVar.a = r8;
                                aydmVar.g = aydpVar;
                                aydmVar.b = r2;
                                aydmVar.c = obj6;
                                aydmVar.f = 2;
                                if (r8.lQ(obj2, aydmVar) != axrrVar) {
                                }
                                return axrrVar;
                            }
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            obj = aydmVar.c;
                            r2 = aydmVar.b;
                            aydpVar = aydmVar.g;
                            r8 = aydmVar.a;
                            auya.aH(obj3);
                            Object obj62 = a.get(this);
                            if (r2 != 0) {
                                axtx.M(r2);
                            }
                            if (obj != null) {
                                r2 = r2;
                                r8 = r8;
                            }
                            obj2 = obj62 == ayet.a ? null : obj62;
                            aydmVar.a = r8;
                            aydmVar.g = aydpVar;
                            aydmVar.b = r2;
                            aydmVar.c = obj62;
                            aydmVar.f = 2;
                            if (r8.lQ(obj2, aydmVar) != axrrVar) {
                                obj = obj62;
                                r2 = r2;
                                r8 = r8;
                                AtomicReference atomicReference2 = aydpVar.a;
                                aygu ayguVar2 = aydo.a;
                                andSet = atomicReference2.getAndSet(ayguVar2);
                                andSet.getClass();
                                boolean z2 = axxk.a;
                                if (andSet != aydo.b) {
                                    aydmVar.a = r8;
                                    aydmVar.g = aydpVar;
                                    aydmVar.b = r2;
                                    aydmVar.c = obj;
                                    aydmVar.f = 3;
                                    axws axwsVar = new axws(axts.k(aydmVar), 1);
                                    axwsVar.A();
                                    if (!a.bx(atomicReference2, ayguVar2, axwsVar)) {
                                        axwsVar.gz(axpu.a);
                                    }
                                    Object n = axwsVar.n();
                                    if (n == axrrVar) {
                                        aydmVar.getClass();
                                    }
                                }
                                Object obj622 = a.get(this);
                                if (r2 != 0) {
                                }
                                if (obj != null) {
                                }
                                if (obj622 == ayet.a) {
                                }
                                aydmVar.a = r8;
                                aydmVar.g = aydpVar;
                                aydmVar.b = r2;
                                aydmVar.c = obj622;
                                aydmVar.f = 2;
                                if (r8.lQ(obj2, aydmVar) != axrrVar) {
                                }
                            }
                            return axrrVar;
                        }
                        aydpVar = aydmVar.g;
                        Object obj7 = aydmVar.a;
                        auya.aH(obj3);
                        r8 = obj7;
                    }
                    r2 = (axys) aydmVar.gx().get(axys.d);
                    obj = null;
                    Object obj6222 = a.get(this);
                    if (r2 != 0) {
                    }
                    if (obj != null) {
                    }
                    if (obj6222 == ayet.a) {
                    }
                    aydmVar.a = r8;
                    aydmVar.g = aydpVar;
                    aydmVar.b = r2;
                    aydmVar.c = obj6222;
                    aydmVar.f = 2;
                    if (r8.lQ(obj2, aydmVar) != axrrVar) {
                    }
                    return axrrVar;
                }
            }
            if (i != 0) {
            }
            r2 = (axys) aydmVar.gx().get(axys.d);
            obj = null;
            Object obj62222 = a.get(this);
            if (r2 != 0) {
            }
            if (obj != null) {
            }
            if (obj62222 == ayet.a) {
            }
            aydmVar.a = r8;
            aydmVar.g = aydpVar;
            aydmVar.b = r2;
            aydmVar.c = obj62222;
            aydmVar.f = 2;
            if (r8.lQ(obj2, aydmVar) != axrrVar) {
            }
            return axrrVar;
        } catch (Throwable th) {
            m(aydpVar);
            throw th;
        }
        aydmVar = new aydm(this, axrkVar);
        Object obj32 = aydmVar.d;
        axrrVar = axrr.a;
        i = aydmVar.f;
    }

    @Override // defpackage.aycx, defpackage.aydl
    public final Object d() {
        aygu ayguVar = ayet.a;
        Object obj = a.get(this);
        if (obj == ayguVar) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.aycx
    public final void e(Object obj) {
        if (obj == null) {
            obj = ayet.a;
        }
        g(null, obj);
    }

    @Override // defpackage.aycx
    public final boolean f(Object obj, Object obj2) {
        if (obj == null) {
            obj = ayet.a;
        }
        if (obj2 == null) {
            obj2 = ayet.a;
        }
        return g(obj, obj2);
    }

    @Override // defpackage.aydw
    public final /* synthetic */ aydy h() {
        return new aydp();
    }

    @Override // defpackage.aydw
    public final /* bridge */ /* synthetic */ aydy[] k() {
        return new aydp[2];
    }

    @Override // defpackage.ayeq
    public final aybr lP(axro axroVar, int i, int i2) {
        return aydo.b(this, axroVar, i, i2);
    }

    @Override // defpackage.aybs
    public final Object lQ(Object obj, axrk axrkVar) {
        e(obj);
        return axpu.a;
    }
}
