package defpackage;

import android.content.Context;
import android.graphics.Rect;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqa {
    public final ebq b;
    public volatile eao c;
    public volatile eca d;
    public volatile ecf e;
    public volatile ebm f;
    public volatile axys g;
    public volatile boolean h;
    public Function0 i;
    private final Context k;
    private final CommandQueue l;
    public static final aerr j = new aerr();
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession");

    protected aeqa(Context context, ebq ebqVar, eao eaoVar, eca ecaVar, ecf ecfVar, ebm ebmVar, CommandQueue commandQueue) {
        context.getClass();
        commandQueue.getClass();
        this.k = context;
        this.b = ebqVar;
        this.l = commandQueue;
        this.c = eaoVar;
        this.d = ecaVar;
        this.e = ecfVar;
        this.f = ebmVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(9:5|6|(1:(1:9)(2:21|22))(4:23|(2:25|(2:27|(1:29)))|16|17)|10|11|12|(1:14)|16|17))|30|6|(0)(0)|10|11|12|(0)|16|17) */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006c, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aeqa.a.c()).j(r4).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession", "closeResources", 339, "RiveNativeSession.kt")).t("Failed releasing Rive worker during cleanup.");
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0064 A[Catch: Exception -> 0x006c, TRY_LEAVE, TryCatch #0 {Exception -> 0x006c, blocks: (B:12:0x005c, B:14:0x0064), top: B:11:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object c(aeqa aeqaVar, axrk axrkVar) {
        aepy aepyVar;
        int i;
        CommandQueue commandQueue;
        if (axrkVar instanceof aepy) {
            aepyVar = (aepy) axrkVar;
            int i2 = aepyVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aepyVar.c = i2 - Integer.MIN_VALUE;
                Object obj = aepyVar.a;
                axrr axrrVar = axrr.a;
                i = aepyVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (!aeqaVar.h) {
                        aeqaVar.h = true;
                        axys axysVar = aeqaVar.g;
                        if (axysVar != null) {
                            aepyVar.d = aeqaVar;
                            aepyVar.c = 1;
                            if (axtx.H(axysVar, aepyVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aeqaVar = aepyVar.d;
                auya.aH(obj);
                aerr.e(aeqaVar.e);
                aerr.e(aeqaVar.d);
                aerr.e(aeqaVar.c);
                aerr.e(aeqaVar.b);
                commandQueue = aeqaVar.l;
                if (!commandQueue.n()) {
                    commandQueue.i("RiveNativeSession", "Cleanup");
                }
                return axpu.a;
            }
        }
        aepyVar = new aepy(aeqaVar, axrkVar);
        Object obj2 = aepyVar.a;
        axrr axrrVar2 = axrr.a;
        i = aepyVar.c;
        if (i != 0) {
        }
        aerr.e(aeqaVar.e);
        aerr.e(aeqaVar.d);
        aerr.e(aeqaVar.c);
        aerr.e(aeqaVar.b);
        commandQueue = aeqaVar.l;
        if (!commandQueue.n()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.AutoCloseable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.AutoCloseable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.AutoCloseable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.AutoCloseable, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object d(aeqa aeqaVar, axxi axxiVar, axro axroVar, axrk axrkVar) {
        aepz aepzVar;
        int i;
        aeqa aeqaVar2;
        axro axroVar2;
        aije aijeVar;
        if (axrkVar instanceof aepz) {
            aepzVar = (aepz) axrkVar;
            int i2 = aepzVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aepzVar.d = i2 - Integer.MIN_VALUE;
                Object obj = aepzVar.b;
                axrr axrrVar = axrr.a;
                i = aepzVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (aeqaVar.h) {
                        return Boolean.FALSE;
                    }
                    aepzVar.e = aeqaVar;
                    aepzVar.f = (ayfq) axxiVar;
                    aepzVar.a = axroVar;
                    aepzVar.d = 1;
                    obj = aeqaVar.a(aepzVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    aeqaVar2 = aeqaVar;
                    axroVar2 = axroVar;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            aeqaVar2 = aepzVar.e;
                            auya.aH(obj);
                            aeqaVar2.g = (axys) obj;
                            return Boolean.TRUE;
                        }
                        axxiVar = aepzVar.f;
                        aeqaVar2 = aepzVar.e;
                        auya.aH(obj);
                        aepzVar.e = aeqaVar2;
                        aepzVar.f = null;
                        aepzVar.d = 3;
                        obj = aeqaVar2.b(axxiVar, aepzVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        aeqaVar2.g = (axys) obj;
                        return Boolean.TRUE;
                    }
                    Object obj2 = aepzVar.a;
                    axxiVar = aepzVar.f;
                    aeqaVar2 = aepzVar.e;
                    auya.aH(obj);
                    axroVar2 = obj2;
                }
                aijeVar = (aije) obj;
                if (aijeVar != null) {
                    return Boolean.FALSE;
                }
                if (aeqaVar2.h) {
                    aerr.e(aijeVar.c);
                    aerr.e(aijeVar.b);
                    aerr.e(aijeVar.a);
                    aerr.e(aijeVar.e);
                    return Boolean.FALSE;
                }
                axzf axzfVar = axzf.a;
                qeu qeuVar = new qeu(aeqaVar2, aijeVar, axroVar2, (axrk) null, 3);
                aepzVar.e = aeqaVar2;
                aepzVar.f = (ayfq) axxiVar;
                aepzVar.a = null;
                aepzVar.d = 2;
                if (axtx.s(axzfVar, qeuVar, aepzVar) == axrrVar) {
                    return axrrVar;
                }
                aepzVar.e = aeqaVar2;
                aepzVar.f = null;
                aepzVar.d = 3;
                obj = aeqaVar2.b(axxiVar, aepzVar);
                if (obj == axrrVar) {
                }
                aeqaVar2.g = (axys) obj;
                return Boolean.TRUE;
            }
        }
        aepzVar = new aepz(aeqaVar, axrkVar);
        Object obj3 = aepzVar.b;
        axrr axrrVar2 = axrr.a;
        i = aepzVar.d;
        if (i != 0) {
        }
        aijeVar = (aije) obj3;
        if (aijeVar != null) {
        }
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0082: INVOKE (r10 I:java.util.List) = (r4 I:java.util.List) STATIC call: auya.r(java.util.List):java.util.List A[MD:(java.util.List):java.util.List (m)] (LINE:131), block:B:33:0x0062 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00a1: INVOKE (r11 I:java.util.List) = (r4 I:java.util.List) STATIC call: auya.r(java.util.List):java.util.List A[MD:(java.util.List):java.util.List (m)] (LINE:162), block:B:26:0x00a0 */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        aept aeptVar;
        int i;
        List r;
        List r2;
        try {
            if (axrkVar instanceof aept) {
                aeptVar = (aept) axrkVar;
                int i2 = aeptVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aeptVar.d = i2 - Integer.MIN_VALUE;
                    Object obj = aeptVar.b;
                    axrr axrrVar = axrr.a;
                    i = aeptVar.d;
                    if (i != 0) {
                        auya.aH(obj);
                        ArrayList arrayList = new ArrayList();
                        String str = this.d.d;
                        if (str == null) {
                            return aerr.l(this.b, this.k, this.l, arrayList);
                        }
                        aerr aerrVar = j;
                        ebq ebqVar = this.b;
                        Context context = this.k;
                        CommandQueue commandQueue = this.l;
                        aeptVar.a = arrayList;
                        aeptVar.d = 1;
                        obj = aerrVar.f(ebqVar, context, commandQueue, arrayList, str, aeptVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj2 = aeptVar.a;
                        auya.aH(obj);
                    }
                    return (aije) obj;
                }
            }
            if (i != 0) {
            }
            return (aije) obj;
        } catch (CancellationException e) {
            axqo axqoVar = new axqo((axqp) auya.r(r2), 0);
            while (axqoVar.hasNext()) {
                aerr.e((AutoCloseable) axqoVar.next());
            }
            throw e;
        } catch (Exception e2) {
            ((ahuf) ((ahuf) a.c()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession", "allocateReplacementComponents", 287, "RiveNativeSession.kt")).t("Failed to allocate Rive instances for reset");
            axqo axqoVar2 = new axqo((axqp) auya.r(r), 0);
            while (axqoVar2.hasNext()) {
                aerr.e((AutoCloseable) axqoVar2.next());
            }
            return null;
        }
        aeptVar = new aept(this, axrkVar);
        Object obj3 = aeptVar.b;
        axrr axrrVar2 = axrr.a;
        i = aeptVar.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0059 A[LOOP:0: B:11:0x0053->B:13:0x0059, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axxi axxiVar, axrk axrkVar) {
        aepw aepwVar;
        int i;
        axxi axxiVar2;
        Iterator it;
        if (axrkVar instanceof aepw) {
            aepwVar = (aepw) axrkVar;
            int i2 = aepwVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aepwVar.d = i2 - Integer.MIN_VALUE;
                Object obj = aepwVar.b;
                axrr axrrVar = axrr.a;
                i = aepwVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    ebq ebqVar = this.b;
                    aeny aenyVar = aeny.a;
                    ecf ecfVar = this.e;
                    aepwVar.a = axxiVar;
                    aepwVar.d = 1;
                    obj = aenyVar.a(ebqVar, ecfVar, aepwVar);
                    axxiVar2 = axxiVar;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = aepwVar.a;
                    auya.aH(obj);
                    axxiVar2 = obj2;
                }
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(auya.Z(list));
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(this.e.a((String) it.next()));
                }
                return axtx.w(axxiVar2, null, 0, new eda(new ecd(new aepv(this.l.g, this.d.a), 8), arrayList, this, (axrk) null, 18), 3);
            }
        }
        aepwVar = new aepw(this, axrkVar);
        Object obj3 = aepwVar.b;
        axrr axrrVar2 = axrr.a;
        i = aepwVar.d;
        if (i != 0) {
        }
        List list2 = (List) obj3;
        ArrayList arrayList2 = new ArrayList(auya.Z(list2));
        it = list2.iterator();
        while (it.hasNext()) {
        }
        return axtx.w(axxiVar2, null, 0, new eda(new ecd(new aepv(this.l.g, this.d.a), 8), arrayList2, this, (axrk) null, 18), 3);
    }

    public final void e() {
        aerr.e(this.f);
    }

    public final void f(Rect rect) {
        rect.getClass();
        if (rect.isEmpty()) {
            return;
        }
        ebm ebmVar = this.f;
        ebmVar.j.a();
        if (rect.width() < 0 || rect.height() < 0) {
            Objects.toString(rect);
            throw new IllegalArgumentException("Region must have non-negative dimensions: ".concat(rect.toString()));
        }
        int width = rect.width();
        int height = rect.height();
        if (width == 0 || height == 0) {
            Rect rect2 = ebmVar.q;
            if (axtx.c(rect2, rect) && ebmVar.k == null && ebmVar.m == null) {
                return;
            }
            RiveLog.INSTANCE.getLogger().c();
            rect2.set(rect);
            ebmVar.l.e(null);
            eav eavVar = ebmVar.k;
            ebmVar.k = null;
            if (eavVar != null) {
                eavVar.close();
            }
            ebmVar.m = null;
            ebmVar.c.d();
            return;
        }
        Rect rect3 = ebmVar.q;
        if (axtx.c(rect3, rect)) {
            return;
        }
        boolean z = true;
        if (rect3.width() == width && rect3.height() == height) {
            z = false;
        }
        if (z) {
            RiveLog.INSTANCE.getLogger().b();
        }
        eav eavVar2 = ebmVar.k;
        eav eavVar3 = z ? new eav(width, height, ebmVar.a) : eavVar2;
        ebmVar.k = eavVar3;
        ebmVar.l.e(eavVar3);
        rect3.set(rect);
        if (z) {
            wi wiVar = ebmVar.v;
            ebmVar.c.d();
            ebmVar.m = null;
        }
        if (eavVar2 == null || eavVar2 == eavVar3) {
            return;
        }
        eavVar2.close();
    }
}
