package defpackage;

import app.rive.v1.core.CommandQueue;
import app.rive.v1.runtime.kotlin.core.errors.ViewModelException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqg {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache");
    public volatile Function0 a;
    private final axxi c;
    private final LinkedHashMap d = new LinkedHashMap();
    private final LinkedHashMap e = new LinkedHashMap();
    private final LinkedHashMap f = new LinkedHashMap();
    private final LinkedHashMap g = new LinkedHashMap();
    private volatile ecf h;
    private volatile ebq i;

    public aeqg(axxi axxiVar) {
        this.c = axxiVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x015f A[LOOP:1: B:23:0x0159->B:25:0x015f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object b(aeqg aeqgVar, ecf ecfVar, ebq ebqVar, axrk axrkVar) {
        aeqd aeqdVar;
        int i;
        axuf axufVar;
        axpu axpuVar;
        aeqg aeqgVar2;
        ecf ecfVar2;
        ebq ebqVar2;
        Iterator it;
        if (axrkVar instanceof aeqd) {
            aeqdVar = (aeqd) axrkVar;
            int i2 = aeqdVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aeqdVar.d = i2 - Integer.MIN_VALUE;
                Object obj = aeqdVar.b;
                axrr axrrVar = axrr.a;
                i = aeqdVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    axuf axufVar2 = new axuf();
                    axuf axufVar3 = new axuf();
                    axuf axufVar4 = new axuf();
                    axufVar = new axuf();
                    synchronized (aeqgVar) {
                        if (ecfVar != null) {
                            if (aeqgVar.h == ecfVar && (ebqVar == null || aeqgVar.i == ebqVar)) {
                                axpuVar = axpu.a;
                                return axpuVar;
                            }
                        }
                        aeqgVar.h = ecfVar;
                        aeqgVar.i = ebqVar;
                        LinkedHashMap linkedHashMap = aeqgVar.e;
                        if (linkedHashMap.isEmpty() && aeqgVar.d.isEmpty() && aeqgVar.f.isEmpty() && aeqgVar.g.isEmpty()) {
                            axpuVar = axpu.a;
                            return axpuVar;
                        }
                        axufVar2.a = new LinkedHashMap(linkedHashMap);
                        axufVar3.a = new LinkedHashMap(aeqgVar.d);
                        axufVar4.a = new LinkedHashMap(aeqgVar.g);
                        axufVar.a = new LinkedHashMap(aeqgVar.f);
                        for (Map.Entry entry : ((Map) axufVar2.a).entrySet()) {
                            String str = (String) entry.getKey();
                            aeoh aeohVar = (aeoh) entry.getValue();
                            if (!((Map) axufVar3.a).containsKey(str)) {
                                aeqgVar.e(ecfVar, str, aeohVar);
                            }
                        }
                        for (Map.Entry entry2 : ((Map) axufVar3.a).entrySet()) {
                            aeqgVar.e(ecfVar, (String) entry2.getKey(), (aeoh) entry2.getValue());
                        }
                        if (ecfVar == null) {
                            aeqgVar2 = aeqgVar;
                            ecfVar2 = ecfVar;
                            ebqVar2 = ebqVar;
                            if (ecfVar2 != null && ebqVar2 != null) {
                                for (Map.Entry entry3 : ((Map) axufVar.a).entrySet()) {
                                    aeqc aeqcVar = (aeqc) entry3.getKey();
                                    aeqgVar2.d(ecfVar2, ebqVar2, aeqcVar.a, aeqcVar.b, aeqcVar.c, (aeoh) entry3.getValue());
                                }
                            }
                            return axpu.a;
                        }
                        Iterator it2 = ((Map) axufVar4.a).entrySet().iterator();
                        aeqgVar2 = aeqgVar;
                        ecfVar2 = ecfVar;
                        ebqVar2 = ebqVar;
                        it = it2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = aeqdVar.a;
                    axufVar = aeqdVar.h;
                    ebqVar2 = aeqdVar.g;
                    ecfVar2 = aeqdVar.f;
                    aeqgVar2 = aeqdVar.e;
                    auya.aH(obj);
                    it = obj2;
                }
                while (it.hasNext()) {
                    Map.Entry entry4 = (Map.Entry) it.next();
                    String str2 = (String) entry4.getKey();
                    int intValue = ((Number) entry4.getValue()).intValue();
                    aeqdVar.e = aeqgVar2;
                    aeqdVar.f = ecfVar2;
                    aeqdVar.g = ebqVar2;
                    aeqdVar.h = axufVar;
                    aeqdVar.a = it;
                    aeqdVar.d = 1;
                    if (c(aeqgVar2, ecfVar2, str2, intValue, aeqdVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                if (ecfVar2 != null) {
                    while (r12.hasNext()) {
                    }
                }
                return axpu.a;
            }
        }
        aeqdVar = new aeqd(aeqgVar, axrkVar);
        Object obj3 = aeqdVar.b;
        axrr axrrVar2 = axrr.a;
        i = aeqdVar.d;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        if (ecfVar2 != null) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007c A[Catch: Exception -> 0x00b5, TryCatch #2 {Exception -> 0x00b5, blocks: (B:11:0x002b, B:12:0x0072, B:14:0x007c, B:18:0x0081, B:20:0x0085, B:22:0x0089, B:24:0x00a7, B:27:0x00aa, B:29:0x00ad, B:31:0x00b1), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object c(aeqg aeqgVar, ecf ecfVar, String str, int i, axrk axrkVar) {
        aeqf aeqfVar;
        int i2;
        String str2;
        Exception exc;
        String str3;
        if (axrkVar instanceof aeqf) {
            aeqfVar = (aeqf) axrkVar;
            int i3 = aeqfVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                aeqfVar.d = i3 - Integer.MIN_VALUE;
                Object obj = aeqfVar.b;
                axrr axrrVar = axrr.a;
                i2 = aeqfVar.d;
                if (i2 != 0) {
                    auya.aH(obj);
                    try {
                        if (aeqgVar.h != ecfVar) {
                            try {
                                return axpu.a;
                            } catch (Exception e) {
                                exc = e;
                                str2 = str;
                                str3 = str2;
                                ((ahuf) ((ahuf) b.c()).j(exc).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache", "trimListToJni", 243, "RivePropertyCache.kt")).A("Failed to trim list on JNI VM: listPath=%s, targetSize=%d", str3, i);
                                return axpu.a;
                            }
                        }
                        aeqfVar.e = aeqgVar;
                        aeqfVar.f = ecfVar;
                        aeqfVar.g = str;
                        aeqfVar.a = i;
                        aeqfVar.d = 1;
                        ecfVar.e.a();
                        CommandQueue commandQueue = ecfVar.b;
                        long j = ecfVar.a;
                        axxf axxfVar = axxx.a;
                        str2 = str;
                        try {
                            obj = axtx.s(aygn.a.j(), new edi(commandQueue, (axrk) null, commandQueue, j, str2, 2, (char[]) null), aeqfVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            str3 = str2;
                        } catch (Exception e2) {
                            e = e2;
                            exc = e;
                            str3 = str2;
                            ((ahuf) ((ahuf) b.c()).j(exc).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache", "trimListToJni", 243, "RivePropertyCache.kt")).A("Failed to trim list on JNI VM: listPath=%s, targetSize=%d", str3, i);
                            return axpu.a;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        str2 = str;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i = aeqfVar.a;
                    str3 = aeqfVar.g;
                    ecfVar = aeqfVar.f;
                    aeqgVar = aeqfVar.e;
                    try {
                        auya.aH(obj);
                    } catch (Exception e4) {
                        exc = e4;
                        ((ahuf) ((ahuf) b.c()).j(exc).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache", "trimListToJni", 243, "RivePropertyCache.kt")).A("Failed to trim list on JNI VM: listPath=%s, targetSize=%d", str3, i);
                        return axpu.a;
                    }
                }
                int intValue = ((Number) obj).intValue();
                if (aeqgVar.h == ecfVar) {
                    return axpu.a;
                }
                if (intValue > i) {
                    int i4 = intValue - 1;
                    if (i <= i4) {
                        while (aeqgVar.h == ecfVar) {
                            str3.getClass();
                            ecfVar.e.a();
                            CommandQueue commandQueue2 = ecfVar.b;
                            commandQueue2.p.cppRemoveFromListAtIndex(commandQueue2.a(), ecfVar.a, str3, i4);
                            ecfVar.f.c(axpu.a);
                            if (i4 != i) {
                                i4--;
                            }
                        }
                        return axpu.a;
                    }
                    Function0 function0 = aeqgVar.a;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return axpu.a;
            }
        }
        aeqfVar = new aeqf(aeqgVar, axrkVar);
        Object obj2 = aeqfVar.b;
        axrr axrrVar2 = axrr.a;
        i2 = aeqfVar.d;
        if (i2 != 0) {
        }
        int intValue2 = ((Number) obj2).intValue();
        if (aeqgVar.h == ecfVar) {
        }
    }

    public final synchronized aeoh a(String str) {
        str.getClass();
        return (aeoh) this.d.get(str);
    }

    public final synchronized void d(ecf ecfVar, ebq ebqVar, String str, int i, String str2, aeoh aeohVar) {
        aeohVar.getClass();
        try {
            ecf a = ecw.a(ebqVar, new eck(ecfVar, str, i));
            try {
                e(a, str2, aeohVar);
                axts.e(a, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    axts.e(a, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            ((ahuf) ((ahuf) b.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache", "applyListItemPropertyToJni", 349, "RivePropertyCache.kt")).F("Failed to apply list item property to JNI VM: listPath=%s, index=%d, propertyPath=%s, field=%s", str, Integer.valueOf(i), str2, aeohVar);
        }
    }

    public final synchronized void e(ecf ecfVar, String str, aeoh aeohVar) {
        str.getClass();
        aeohVar.getClass();
        if (ecfVar != null && this.h != null) {
            ebq ebqVar = this.i;
            if (ebqVar == null || !axuh.H(str, '/')) {
                try {
                    int d = aerr.d(aeohVar);
                    if (d == 0) {
                        ecfVar.e(str, ((aeoc) aeohVar).a);
                    } else if (d == 1) {
                        ecfVar.h(str, ((aeof) aeohVar).a);
                    } else if (d == 2) {
                        ecfVar.i(str, ((aeog) aeohVar).a);
                    } else if (d == 3) {
                        ecfVar.g(str, ((aeoe) aeohVar).a);
                    } else {
                        if (d != 4) {
                            throw new axpg();
                        }
                        ecfVar.f(str, ((aeod) aeohVar).a);
                    }
                    Function0 function0 = this.a;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } catch (ViewModelException e) {
                    ((ahuf) ((ahuf) b.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache", "applyPropertyToJni", 390, "RivePropertyCache.kt")).B("Failed to apply property to JNI VM: path=%s, field=%s", str, aeohVar);
                } catch (IllegalArgumentException e2) {
                    ((ahuf) ((ahuf) b.c()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache", "applyPropertyToJni", 395, "RivePropertyCache.kt")).B("Failed to apply property to JNI VM: path=%s, field=%s", str, aeohVar);
                } catch (IllegalStateException e3) {
                    ((ahuf) ((ahuf) b.c()).j(e3).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache", "applyPropertyToJni", 400, "RivePropertyCache.kt")).B("Failed to apply property to JNI VM: path=%s, field=%s", str, aeohVar);
                }
            } else if (axuh.H(str, '/')) {
                int J = axuh.J(str, '/', 0, 6);
                String substring = str.substring(0, J);
                substring.getClass();
                String substring2 = str.substring(J + 1);
                substring2.getClass();
                try {
                    ecf a = ecw.a(ebqVar, new ecj(ecfVar, substring));
                    try {
                        int d2 = aerr.d(aeohVar);
                        if (d2 == 0) {
                            a.e(substring2, ((aeoc) aeohVar).a);
                        } else if (d2 == 1) {
                            a.h(substring2, ((aeof) aeohVar).a);
                        } else if (d2 == 2) {
                            a.i(substring2, ((aeog) aeohVar).a);
                        } else if (d2 == 3) {
                            a.g(substring2, ((aeoe) aeohVar).a);
                        } else {
                            if (d2 != 4) {
                                throw new axpg();
                            }
                            a.f(substring2, ((aeod) aeohVar).a);
                        }
                        axts.e(a, null);
                        Function0 function02 = this.a;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            axts.e(a, th);
                            throw th2;
                        }
                    }
                } catch (Exception e4) {
                    ((ahuf) ((ahuf) b.c()).j(e4).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyCache", "applyNestedPropertyToJni", 432, "RivePropertyCache.kt")).F("Failed to apply nested property to child VM: path=%s, childPath=%s, propertyName=%s, field=%s", str, substring, substring2, aeohVar);
                }
            }
        }
    }

    public final synchronized void f() {
        this.d.clear();
        this.e.clear();
        this.f.clear();
        this.g.clear();
        this.h = null;
        this.i = null;
    }

    public final synchronized void g() {
        this.h = null;
        this.i = null;
    }

    public final synchronized void h() {
        this.d.clear();
    }

    public final synchronized void i() {
        Collection values = this.d.values();
        values.getClass();
        auya.ac(values, new aeso(1));
    }

    public final synchronized void j() {
        Iterator it = this.d.values().iterator();
        while (it.hasNext()) {
            if (it.next() instanceof aeoe) {
                it.remove();
            }
        }
        Iterator it2 = this.e.values().iterator();
        while (it2.hasNext()) {
            if (it2.next() instanceof aeoe) {
                it2.remove();
            }
        }
        Iterator it3 = this.f.values().iterator();
        while (it3.hasNext()) {
            if (it3.next() instanceof aeoe) {
                it3.remove();
            }
        }
    }

    public final synchronized void k(String str, aeoh aeohVar) {
        str.getClass();
        aeohVar.getClass();
        this.d.put(str, aeohVar);
    }

    public final synchronized void l(Map map) {
        LinkedHashMap linkedHashMap = this.e;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap.clear();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            aeoh aeohVar = (aeoh) entry.getValue();
            linkedHashMap.put(str, aeohVar);
            aeoh aeohVar2 = (aeoh) linkedHashMap2.get(str);
            if (aeohVar2 != null && !axtx.c(aeohVar2, aeohVar)) {
                this.d.remove(str);
            }
            if (!this.d.containsKey(str)) {
                e(this.h, str, aeohVar);
            }
        }
    }

    public final synchronized void m(String str, aeoh aeohVar) {
        if (!axtx.c(aeohVar, (aeoh) this.d.put(str, aeohVar))) {
            e(this.h, str, aeohVar);
        }
    }

    public final synchronized void n(String str, int i, String str2, aeoh aeohVar) {
        Throwable th;
        aeqg aeqgVar;
        try {
            try {
                if (!axtx.c(aeohVar, (aeoh) this.f.put(new aeqc(str, i, str2), aeohVar))) {
                    ecf ecfVar = this.h;
                    ebq ebqVar = this.i;
                    if (ecfVar != null && ebqVar != null) {
                        aeqgVar = this;
                        aeqgVar.d(ecfVar, ebqVar, str, i, str2, aeohVar);
                        return;
                    }
                }
                aeqgVar = this;
                return;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        throw th;
    }

    public final synchronized void o(String str, int i) {
        Throwable th;
        ecf ecfVar;
        aeqg aeqgVar;
        try {
            try {
                Integer num = (Integer) this.g.put(str, Integer.valueOf(i));
                if ((num == null || num.intValue() != i) && (ecfVar = this.h) != null) {
                    aeqgVar = this;
                    axtx.w(this.c, null, 0, new aeqe(aeqgVar, ecfVar, str, i, (axrk) null, 0), 3);
                } else {
                    aeqgVar = this;
                }
                return;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            throw th;
        }
        throw th;
    }

    public final synchronized boolean p() {
        if (this.d.isEmpty() && this.e.isEmpty() && this.f.isEmpty()) {
            if (this.g.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public final synchronized boolean q(ecf ecfVar) {
        return this.h == ecfVar;
    }
}
