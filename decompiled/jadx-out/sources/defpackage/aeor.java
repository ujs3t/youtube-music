package defpackage;

import app.rive.v1.core.CommandQueue;
import app.rive.v1.runtime.kotlin.core.errors.RiveException;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeor extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    Object f;
    long g;
    int h;
    final /* synthetic */ aeou i;
    final /* synthetic */ ebq j;
    final /* synthetic */ long k;
    final /* synthetic */ String l;
    final /* synthetic */ aeox m;
    private /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeor(aeou aeouVar, ebq ebqVar, long j, String str, aeox aeoxVar, axrk axrkVar) {
        super(2, axrkVar);
        this.i = aeouVar;
        this.j = ebqVar;
        this.k = j;
        this.l = str;
        this.m = aeoxVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        aeor aeorVar = new aeor(this.i, this.j, this.k, this.l, this.m, axrkVar);
        aeorVar.n = obj;
        return aeorVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01a9, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x017f, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0200, code lost:
    
        r0 = r21.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01fd, code lost:
    
        r0.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01fb, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01d2, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0238: INVOKE (r4 I:axro) = (r10 I:axxi) INTERFACE call: axxi.lG():axro A[Catch: all -> 0x0248, MD:():axro (m)] (LINE:569), block:B:72:0x0234 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0179: CHECK_CAST (r9 I:axuf) = (axuf) (r9 I:??[OBJECT, ARRAY]), block:B:85:0x0179 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x01a3: CHECK_CAST (r9 I:axuf) = (axuf) (r9 I:??[OBJECT, ARRAY]), block:B:103:0x01a3 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x01cc: CHECK_CAST (r9 I:axuf) = (axuf) (r9 I:??[OBJECT, ARRAY]), block:B:95:0x01cc */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x01f5: CHECK_CAST (r9 I:axuf) = (axuf) (r9 I:??[OBJECT, ARRAY]), block:B:91:0x01f5 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0222: CHECK_CAST (r9 I:axuf) = (axuf) (r9 I:??[OBJECT, ARRAY]), block:B:66:0x0222 */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0205 A[Catch: all -> 0x021c, TRY_ENTER, TryCatch #8 {, blocks: (B:14:0x0205, B:16:0x0215, B:33:0x013f, B:35:0x014f), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bd A[Catch: Exception -> 0x0159, IllegalStateException -> 0x0183, IllegalArgumentException -> 0x01ac, RiveException -> 0x01d5, CancellationException -> 0x021f, all -> 0x0221, TRY_LEAVE, TryCatch #4 {Exception -> 0x0159, blocks: (B:7:0x0017, B:25:0x00b8, B:27:0x00bd, B:38:0x00d1, B:40:0x00e5, B:42:0x00f1, B:45:0x012d, B:81:0x0155, B:82:0x0158, B:52:0x003d, B:62:0x004d), top: B:2:0x000b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x013f A[Catch: all -> 0x021c, TRY_ENTER, TryCatch #8 {, blocks: (B:14:0x0205, B:16:0x0215, B:33:0x013f, B:35:0x014f), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1 A[Catch: Exception -> 0x0159, IllegalStateException -> 0x0183, IllegalArgumentException -> 0x01ac, RiveException -> 0x01d5, CancellationException -> 0x021f, all -> 0x0221, TRY_ENTER, TryCatch #4 {Exception -> 0x0159, blocks: (B:7:0x0017, B:25:0x00b8, B:27:0x00bd, B:38:0x00d1, B:40:0x00e5, B:42:0x00f1, B:45:0x012d, B:81:0x0155, B:82:0x0158, B:52:0x003d, B:62:0x004d), top: B:2:0x000b, outer: #1 }] */
    /* JADX WARN: Type inference failed for: r10v0, types: [axxi] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        String str;
        axuf axufVar;
        aert aertVar;
        axuf axufVar2;
        axuf axufVar3;
        axuf axufVar4;
        axuf axufVar5;
        ?? lG;
        ConcurrentHashMap concurrentHashMap;
        axxi axxiVar;
        Object axufVar6;
        Object obj2;
        final long j;
        Object obj3;
        Object obj4;
        ayin ayinVar;
        aeox aeoxVar;
        aert aertVar2;
        Object a;
        ayin ayinVar2;
        axpu axpuVar;
        ConcurrentHashMap concurrentHashMap2;
        String str2;
        ayin ayinVar3;
        aert aertVar3;
        axrr axrrVar = axrr.a;
        int i = this.h;
        try {
            try {
                try {
                    try {
                        try {
                            try {
                            } catch (Throwable th) {
                                aert aertVar4 = (aert) axufVar5.a;
                                if (aertVar4 != null) {
                                    aertVar4.close();
                                }
                                aeou aeouVar = this.i;
                                String str3 = this.l;
                                ConcurrentHashMap concurrentHashMap3 = aeouVar.e;
                                synchronized (concurrentHashMap3) {
                                    try {
                                        if (concurrentHashMap3.get(str3) != lG.lG().get(axys.d)) {
                                            throw th;
                                        }
                                        concurrentHashMap3.remove(str3);
                                        throw th;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        } finally {
                            ayinVar3.f();
                        }
                    } catch (Exception e) {
                        ahuf ahufVar = (ahuf) ((ahuf) aeou.a.b()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader", "loadAndApply$<anonymous>$<anonymous>", 218, "RiveFontAssetLoader.kt");
                        str = this.l;
                        ahufVar.w("Unexpected error decoding FontAsset for name: %s", str);
                        aertVar = (aert) axufVar4.a;
                    }
                } catch (RiveException e2) {
                    ahuf ahufVar2 = (ahuf) ((ahuf) aeou.a.b()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader", "loadAndApply$<anonymous>$<anonymous>", 209, "RiveFontAssetLoader.kt");
                    str = this.l;
                    ahufVar2.w("Rive error decoding FontAsset for name: %s", str);
                    aertVar = (aert) axufVar3.a;
                }
            } catch (IllegalArgumentException e3) {
                ahuf ahufVar3 = (ahuf) ((ahuf) aeou.a.b()).j(e3).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader", "loadAndApply$<anonymous>$<anonymous>", 211, "RiveFontAssetLoader.kt");
                str = this.l;
                ahufVar3.w("Invalid argument for FontAsset name: %s", str);
                aertVar = (aert) axufVar2.a;
            }
        } catch (CancellationException e4) {
            throw e4;
        } catch (IllegalStateException e5) {
            ahuf ahufVar4 = (ahuf) ((ahuf) aeou.a.b()).j(e5).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader", "loadAndApply$<anonymous>$<anonymous>", 213, "RiveFontAssetLoader.kt");
            str = this.l;
            ahufVar4.w("Illegal state for FontAsset name: %s", str);
            aertVar = (aert) axufVar.a;
        }
        if (i == 0) {
            auya.aH(obj);
            axxiVar = (axxi) this.n;
            axufVar6 = new axuf();
            aeou aeouVar2 = this.i;
            ayin ayinVar4 = aeouVar2.c;
            obj2 = this.j;
            j = this.k;
            obj3 = this.l;
            aeox aeoxVar2 = this.m;
            this.n = axxiVar;
            this.a = axufVar6;
            this.b = ayinVar4;
            this.c = obj2;
            this.d = aeouVar2;
            this.e = obj3;
            this.f = aeoxVar2;
            this.g = j;
            this.h = 1;
            Object e6 = ayinVar4.e(this);
            aeoxVar = aeoxVar2;
            ayinVar = ayinVar4;
            obj4 = aeouVar2;
            if (e6 == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    axufVar6 = this.a;
                    axxiVar = (axxi) this.n;
                    auya.aH(obj);
                    aertVar3 = (aert) ((axuf) axufVar6).a;
                    if (aertVar3 != null) {
                        aertVar3.close();
                    }
                    aeou aeouVar3 = this.i;
                    str = this.l;
                    concurrentHashMap = aeouVar3.e;
                    synchronized (concurrentHashMap) {
                        if (concurrentHashMap.get(str) == axxiVar.lG().get(axys.d)) {
                            concurrentHashMap.remove(str);
                        }
                    }
                    return axpu.a;
                }
                Object obj5 = this.b;
                axufVar6 = this.a;
                axxiVar = (axxi) this.n;
                auya.aH(obj);
                a = obj;
                ayinVar3 = obj5;
                aertVar2 = (aert) a;
                ayinVar2 = ayinVar3;
                if (aertVar2 == null) {
                    axpuVar = axpu.a;
                    aert aertVar5 = (aert) ((axuf) axufVar6).a;
                    if (aertVar5 != null) {
                        aertVar5.close();
                    }
                    aeou aeouVar4 = this.i;
                    str2 = this.l;
                    concurrentHashMap2 = aeouVar4.e;
                } else {
                    ((axuf) axufVar6).a = aertVar2;
                    axtx.L(axxiVar.lG());
                    ebq ebqVar = this.j;
                    aeou aeouVar5 = this.i;
                    if (ebqVar == aeouVar5.f) {
                        long j2 = aeouVar5.g.get();
                        long j3 = this.k;
                        if (j2 == j3) {
                            axro axroVar = aeouVar5.b;
                            aeoq aeoqVar = new aeoq(ebqVar, aeouVar5, j3, (axuf) axufVar6, this.l, aertVar2, null);
                            this.n = axxiVar;
                            this.a = axufVar6;
                            this.b = null;
                            this.c = null;
                            this.d = null;
                            this.e = null;
                            this.f = null;
                            this.h = 3;
                            if (axtx.s(axroVar, aeoqVar, this) == axrrVar) {
                                return axrrVar;
                            }
                            aertVar3 = (aert) ((axuf) axufVar6).a;
                            if (aertVar3 != null) {
                            }
                            aeou aeouVar32 = this.i;
                            str = this.l;
                            concurrentHashMap = aeouVar32.e;
                            synchronized (concurrentHashMap) {
                            }
                        }
                    }
                    axpuVar = axpu.a;
                    aert aertVar6 = (aert) ((axuf) axufVar6).a;
                    if (aertVar6 != null) {
                        aertVar6.close();
                    }
                    concurrentHashMap2 = aeouVar5.e;
                    str2 = this.l;
                }
                synchronized (concurrentHashMap2) {
                    if (concurrentHashMap2.get(str2) == axxiVar.lG().get(axys.d)) {
                        concurrentHashMap2.remove(str2);
                    }
                }
                return axpuVar;
            }
            j = this.g;
            Object obj6 = this.f;
            obj3 = this.e;
            Object obj7 = this.d;
            obj2 = this.c;
            Object obj8 = this.b;
            axufVar6 = this.a;
            axxiVar = (axxi) this.n;
            auya.aH(obj);
            aeoxVar = obj6;
            ayinVar = obj8;
            obj4 = obj7;
        }
        if (obj2 == ((aeou) obj4).f && ((aeou) obj4).g.get() == j) {
            CommandQueue commandQueue = ((ebq) obj2).b;
            final ebq ebqVar2 = (ebq) obj2;
            final aeou aeouVar6 = (aeou) obj4;
            Function0 function0 = new Function0() { // from class: aeop
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    ebq ebqVar3 = ebq.this;
                    aeou aeouVar7 = aeouVar6;
                    boolean z = false;
                    if (ebqVar3 == aeouVar7.f) {
                        if (aeouVar7.g.get() == j) {
                            z = true;
                        }
                    }
                    return Boolean.valueOf(z);
                }
            };
            this.n = axxiVar;
            this.a = axufVar6;
            this.b = ayinVar;
            this.c = null;
            this.d = null;
            this.e = null;
            this.f = null;
            this.h = 2;
            a = ((aeou) obj4).a(commandQueue, (String) obj3, aeoxVar, function0, this);
            ayinVar3 = ayinVar;
            if (a == axrrVar) {
                return axrrVar;
            }
            aertVar2 = (aert) a;
            ayinVar2 = ayinVar3;
            if (aertVar2 == null) {
            }
            synchronized (concurrentHashMap2) {
            }
        } else {
            aertVar2 = null;
            ayinVar2 = ayinVar;
            if (aertVar2 == null) {
            }
            synchronized (concurrentHashMap2) {
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aeor) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
