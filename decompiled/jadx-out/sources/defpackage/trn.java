package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class trn implements trq {
    private final tqk a;
    private final ayii b = new ayil(false);
    private final Map c = new LinkedHashMap();

    public trn(tqk tqkVar) {
        this.a = tqkVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        if (r5.a(r0) != r1) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005c A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:11:0x0054, B:13:0x005c, B:14:0x0064), top: B:10:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.trq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, twe tweVar, Function0 function0, axrk axrkVar) {
        trl trlVar;
        int i;
        tql a;
        ayii ayiiVar;
        Object obj;
        try {
            if (axrkVar instanceof trl) {
                trlVar = (trl) axrkVar;
                int i2 = trlVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    trlVar.c = i2 - Integer.MIN_VALUE;
                    Object obj2 = trlVar.a;
                    Object obj3 = axrr.a;
                    i = trlVar.c;
                    boolean z = true;
                    if (i != 0) {
                        auya.aH(obj2);
                        a = this.a.a(str, tweVar);
                        ayiiVar = this.b;
                        trlVar.d = (tqo) function0;
                        trlVar.e = a;
                        trlVar.f = (ayil) ayiiVar;
                        trlVar.c = 1;
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ayiiVar = trlVar.f;
                        a = trlVar.e;
                        function0 = trlVar.d;
                        auya.aH(obj2);
                    }
                    Map map = this.c;
                    obj = map.get(a);
                    if (obj == null) {
                        obj = function0.invoke();
                        map.put(a, obj);
                        z = false;
                    }
                    obj3 = new trp((axxo) obj, z);
                    return obj3;
                }
            }
            Map map2 = this.c;
            obj = map2.get(a);
            if (obj == null) {
            }
            obj3 = new trp((axxo) obj, z);
            return obj3;
        } finally {
            ayiiVar.c();
        }
        trlVar = new trl(this, axrkVar);
        Object obj22 = trlVar.a;
        Object obj32 = axrr.a;
        i = trlVar.c;
        boolean z2 = true;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.trq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, twe tweVar, axrk axrkVar) {
        trm trmVar;
        int i;
        tql a;
        ayii ayiiVar;
        try {
            if (axrkVar instanceof trm) {
                trmVar = (trm) axrkVar;
                int i2 = trmVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    trmVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = trmVar.a;
                    axrr axrrVar = axrr.a;
                    i = trmVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        a = this.a.a(str, tweVar);
                        ayiiVar = this.b;
                        trmVar.d = a;
                        trmVar.e = (ayil) ayiiVar;
                        trmVar.c = 1;
                        if (ayiiVar.a(trmVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ayiiVar = trmVar.e;
                        a = trmVar.d;
                        auya.aH(obj);
                    }
                    ayiiVar.c();
                    return axpu.a;
                }
            }
            ayiiVar.c();
            return axpu.a;
        } catch (Throwable th) {
            ayiiVar.c();
            throw th;
        }
        trmVar = new trm(this, axrkVar);
        Object obj2 = trmVar.a;
        axrr axrrVar2 = axrr.a;
        i = trmVar.c;
        if (i != 0) {
        }
    }

    @Override // defpackage.trq
    public final List c(String str, twe tweVar) {
        return axqi.a;
    }
}
