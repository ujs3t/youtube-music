package defpackage;

import app.rive.v1.core.CommandQueue;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aesc {
    public static final aerr a = new aerr();
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache");
    private final axxi f;
    public final Object c = new Object();
    public final Map d = new LinkedHashMap();
    private final Map g = new LinkedHashMap();
    public final Map e = new LinkedHashMap();

    public aesc(axro axroVar) {
        this.f = axxl.f(axroVar.plus(new axzv(null)));
    }

    public static final boolean b(eau eauVar) {
        try {
            return eauVar.a();
        } catch (IllegalStateException unused) {
            return true;
        } catch (NullPointerException unused2) {
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Map] */
    private static final void e(aert aertVar, Set set, axte axteVar) {
        try {
            set.getClass();
            axteVar.getClass();
            if (set.isEmpty()) {
                return;
            }
            aesc aescVar = aertVar.d;
            synchronized (aescVar.c) {
                if (!aertVar.b) {
                    aerx aerxVar = aertVar.a;
                    CommandQueue commandQueue = ((aerq) aerxVar.c).a;
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        if (aertVar.c.add(str)) {
                            aerz aerzVar = new aerz(commandQueue, str);
                            Map map = aescVar.e;
                            Object obj = map.get(aerzVar);
                            if (obj == null) {
                                obj = new aito(null, null);
                                map.put(aerzVar, obj);
                            }
                            aito aitoVar = (aito) obj;
                            ?? r5 = aitoVar.a;
                            aers aersVar = (aers) ((LinkedHashMap) r5).remove(aerxVar);
                            r5.put(aerxVar, new aers((aersVar != null ? aersVar.a : 0) + 1, axteVar));
                            if (aitoVar.b != aerxVar) {
                                aitoVar.b = aerxVar;
                                axteVar.invoke(aerxVar.d, str);
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            aertVar.close();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x017e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* JADX WARN: Type inference failed for: r0v15, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axte] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [afkn] */
    /* JADX WARN: Type inference failed for: r2v5, types: [afkn] */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [aerq] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(CommandQueue commandQueue, String str, aeox aeoxVar, axte axteVar, axte axteVar2, axta axtaVar, axta axtaVar2, axrk axrkVar) {
        aesa aesaVar;
        ?? r4;
        aery aeryVar;
        Set set;
        Object obj;
        aesa aesaVar2;
        aery aeryVar2;
        axuf axufVar;
        axuf axufVar2;
        Object obj2;
        ?? r0;
        Set set2;
        aert aertVar;
        String str2 = str;
        axte axteVar3 = axteVar;
        ?? r2 = axteVar2;
        try {
            if (axrkVar instanceof aesa) {
                aesaVar = (aesa) axrkVar;
                int i = aesaVar.d;
                if ((i & Integer.MIN_VALUE) != 0) {
                    aesaVar.d = i - Integer.MIN_VALUE;
                    Object obj3 = aesaVar.b;
                    axrr axrrVar = axrr.a;
                    r4 = aesaVar.d;
                    if (r4 != 0) {
                        auya.aH(obj3);
                        if (str2.length() == 0) {
                            set = axqk.a;
                        } else {
                            axrf axrfVar = new axrf();
                            axrfVar.add(str2);
                            if (axuh.H(str2, '.')) {
                                str2.getClass();
                                str2.getClass();
                                int J = axuh.J(str2, '.', 0, 6);
                                if (J != -1) {
                                    str2 = str2.substring(0, J);
                                    str2.getClass();
                                }
                                axrfVar.add(str2);
                            }
                            set = axrfVar.b();
                        }
                        aerq aerqVar = new aerq(commandQueue, aeoxVar);
                        axuf axufVar3 = new axuf();
                        axuf axufVar4 = new axuf();
                        axuf axufVar5 = new axuf();
                        aery aeryVar3 = new aery(r2, axtaVar);
                        Object obj4 = this.c;
                        synchronized (obj4) {
                            try {
                                Map map = this.d;
                                aerx aerxVar = (aerx) map.get(aerqVar);
                                if (aerxVar != null && !aerxVar.b) {
                                    if (b((eau) aerxVar.d)) {
                                        aerxVar.a();
                                        if (map.get(aerqVar) == aerxVar) {
                                            map.remove(aerqVar);
                                        }
                                    } else {
                                        aerxVar.a++;
                                        axufVar5.a = new aert(this, aerxVar, r2, axtaVar);
                                    }
                                }
                                if (axufVar5.a == null) {
                                    Map map2 = this.g;
                                    afkn afknVar = (afkn) map2.get(aerqVar);
                                    if (afknVar != null) {
                                        afknVar.b.add(aeryVar3);
                                        axufVar4.a = afknVar;
                                    } else {
                                        afkn afknVar2 = new afkn((char[]) null);
                                        afknVar2.b.add(aeryVar3);
                                        axxi axxiVar = this.f;
                                        obj = obj4;
                                        aesaVar2 = aesaVar;
                                        aeryVar2 = aeryVar3;
                                        axufVar = axufVar4;
                                        axufVar2 = axufVar5;
                                        try {
                                            hvb hvbVar = new hvb(this, aerqVar, afknVar2, axtaVar2, axtaVar, (axrk) null, 11);
                                            aerq aerqVar2 = aerqVar;
                                            int i2 = 2;
                                            afknVar2.c = axtx.w(axxiVar, null, 2, hvbVar, 1);
                                            ?? r02 = afknVar2.c;
                                            if (r02 != 0) {
                                                r02.y(new aeok(this, aerqVar2, afknVar2, i2));
                                            }
                                            map2.put(aerqVar2, afknVar2);
                                            axufVar3.a = afknVar2;
                                            axufVar.a = afknVar2;
                                            r4 = aerqVar2;
                                            obj2 = axufVar2.a;
                                            if (obj2 == null) {
                                                aert aertVar2 = (aert) obj2;
                                                e(aertVar2, set, axteVar3);
                                                return aertVar2;
                                            }
                                            Object obj5 = axufVar.a;
                                            if (obj5 == null) {
                                                throw new IllegalStateException("Required value was null.");
                                            }
                                            r2 = (afkn) obj5;
                                            afkn afknVar3 = (afkn) axufVar3.a;
                                            if (afknVar3 != null && (r0 = afknVar3.c) != 0) {
                                                r0.z();
                                            }
                                            try {
                                                ?? r03 = r2.a;
                                                glj gljVar = new glj((axrk) null, 3, (short[]) null);
                                                aesa aesaVar3 = aesaVar2;
                                                aesaVar3.g = (iof) axteVar3;
                                                aesaVar3.a = set;
                                                aesaVar3.e = r4;
                                                aeryVar = aeryVar2;
                                                aesaVar3.f = aeryVar;
                                                aesaVar3.h = r2;
                                                aesaVar3.d = 1;
                                                r2 = r2;
                                                r4 = r4;
                                                set2 = set;
                                                if (axtx.B(r03, gljVar, aesaVar3) == axrrVar) {
                                                    return axrrVar;
                                                }
                                            } catch (CancellationException e) {
                                                e = e;
                                                aeryVar = aeryVar2;
                                                axuf axufVar6 = new axuf();
                                                axuf axufVar7 = new axuf();
                                                synchronized (this.c) {
                                                    aeryVar.c = true;
                                                    axufVar6.a = aeryVar.d;
                                                    aeryVar.d = null;
                                                    ?? r8 = r2.b;
                                                    r8.remove(aeryVar);
                                                    if (r8.isEmpty()) {
                                                        ?? r1 = this.g;
                                                        if (r1.get(r4) == r2) {
                                                            r1.remove(r4);
                                                            axufVar7.a = r2.c;
                                                        }
                                                    }
                                                }
                                                aert aertVar3 = (aert) axufVar6.a;
                                                if (aertVar3 != null) {
                                                    aertVar3.close();
                                                }
                                                axys axysVar = (axys) axufVar7.a;
                                                if (axysVar != null) {
                                                    axysVar.u(e);
                                                }
                                                throw e;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            throw th;
                                        }
                                    }
                                }
                                obj = obj4;
                                aesaVar2 = aesaVar;
                                aeryVar2 = aeryVar3;
                                axufVar = axufVar4;
                                axufVar2 = axufVar5;
                                r4 = aerqVar;
                                obj2 = axufVar2.a;
                                if (obj2 == null) {
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                obj = obj4;
                            }
                        }
                    } else {
                        if (r4 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        afkn afknVar4 = aesaVar.h;
                        aeryVar = aesaVar.f;
                        aerq aerqVar3 = aesaVar.e;
                        ?? r14 = aesaVar.a;
                        axteVar3 = aesaVar.g;
                        auya.aH(obj3);
                        r2 = afknVar4;
                        r4 = aerqVar3;
                        set2 = r14;
                    }
                    synchronized (this.c) {
                        aertVar = aeryVar.d;
                        aeryVar.d = null;
                    }
                    if (aertVar == null) {
                        return null;
                    }
                    e(aertVar, set2, axteVar3);
                    return aertVar;
                }
            }
            if (r4 != 0) {
            }
            synchronized (this.c) {
            }
        } catch (CancellationException e2) {
            e = e2;
        }
        aesaVar = new aesa(this, axrkVar);
        Object obj32 = aesaVar.b;
        axrr axrrVar2 = axrr.a;
        r4 = aesaVar.d;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(2:3|(6:5|6|7|(1:(2:10|11)(2:49|50))(3:51|52|(1:54))|12|(3:14|15|16)(6:18|5c|39|(1:41)|42|43)))|7|(0)(0)|12|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ba, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bb, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesc.b.c()).j(r13).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache", "runProducer", 351, "RiveSharedFontCache.kt")).t("IO error loading shared FontAsset");
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x015b, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x015c, code lost:
    
        throw r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0137, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0138, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesc.b.c()).j(r13).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache", "runProducer", 343, "RiveSharedFontCache.kt")).t("Font decode error loading shared FontAsset");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fa, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesc.b.c()).j(r13).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache", "runProducer", 347, "RiveSharedFontCache.kt")).t("Illegal state loading shared FontAsset");
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0118, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0119, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesc.b.c()).j(r13).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache", "runProducer", 345, "RiveSharedFontCache.kt")).t("Invalid argument loading shared FontAsset");
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00da, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00db, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesc.b.c()).j(r13).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache", "runProducer", 349, "RiveSharedFontCache.kt")).t("Null reference loading shared FontAsset");
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004f A[Catch: IOException -> 0x00ba, NullPointerException -> 0x00da, IllegalStateException -> 0x00f9, IllegalArgumentException -> 0x0118, RiveFontException -> 0x0137, CancellationException -> 0x015b, all -> 0x015d, TRY_LEAVE, TryCatch #8 {IOException -> 0x00ba, CancellationException -> 0x015b, blocks: (B:11:0x002b, B:12:0x004b, B:14:0x004f, B:18:0x0055, B:19:0x005c, B:38:0x00ad, B:39:0x00ae, B:41:0x00b2, B:47:0x00b8, B:48:0x00b9, B:52:0x003a), top: B:7:0x0021, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055 A[Catch: IOException -> 0x00ba, NullPointerException -> 0x00da, IllegalStateException -> 0x00f9, IllegalArgumentException -> 0x0118, RiveFontException -> 0x0137, CancellationException -> 0x015b, all -> 0x015d, TRY_ENTER, TryCatch #8 {IOException -> 0x00ba, CancellationException -> 0x015b, blocks: (B:11:0x002b, B:12:0x004b, B:14:0x004f, B:18:0x0055, B:19:0x005c, B:38:0x00ad, B:39:0x00ae, B:41:0x00b2, B:47:0x00b8, B:48:0x00b9, B:52:0x003a), top: B:7:0x0021, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r1v4, types: [aycx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(aerq aerqVar, afkn afknVar, axta axtaVar, axta axtaVar2, axrk axrkVar) {
        aesb aesbVar;
        int i;
        eau eauVar;
        try {
            if (axrkVar instanceof aesb) {
                aesbVar = (aesb) axrkVar;
                int i2 = aesbVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aesbVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = aesbVar.a;
                    Object obj2 = axrr.a;
                    i = aesbVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        aesbVar.d = aerqVar;
                        aesbVar.f = afknVar;
                        aesbVar.e = (adpl) axtaVar2;
                        aesbVar.c = 1;
                        obj = axtaVar.invoke(aesbVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        axtaVar2 = aesbVar.e;
                        afknVar = aesbVar.f;
                        aerqVar = aesbVar.d;
                        auya.aH(obj);
                    }
                    eauVar = (eau) obj;
                    if (eauVar != null) {
                        return axpu.a;
                    }
                    axuc axucVar = new axuc();
                    synchronized (this.c) {
                        Map map = this.g;
                        if (map.get(aerqVar) == afknVar) {
                            map.remove(aerqVar);
                        }
                        aerx aerxVar = new aerx(aerqVar, eauVar);
                        ?? r2 = afknVar.b;
                        for (aery aeryVar : r2) {
                            if (!aeryVar.c) {
                                aeryVar.d = new aert(this, aerxVar, aeryVar.a, aeryVar.b);
                                aerxVar.a++;
                            }
                        }
                        r2.clear();
                        if (aerxVar.a > 0) {
                            this.d.put(aerqVar, aerxVar);
                        } else {
                            aerxVar.a();
                            axucVar.a = true;
                        }
                        afknVar.a.e(aeru.a);
                    }
                    if (axucVar.a) {
                        axtaVar2.invoke(eauVar);
                    }
                    d(aerqVar, afknVar);
                    return axpu.a;
                }
            }
            if (i != 0) {
            }
            eauVar = (eau) obj;
            if (eauVar != null) {
            }
        } finally {
            d(aerqVar, afknVar);
        }
        aesbVar = new aesb(this, axrkVar);
        Object obj3 = aesbVar.a;
        Object obj22 = axrr.a;
        i = aesbVar.c;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [aycx, java.lang.Object] */
    public final void d(aerq aerqVar, afkn afknVar) {
        synchronized (this.c) {
            Map map = this.g;
            if (map.get(aerqVar) == afknVar) {
                map.remove(aerqVar);
            }
            afknVar.b.clear();
            afknVar.a.e(aeru.a);
        }
    }
}
