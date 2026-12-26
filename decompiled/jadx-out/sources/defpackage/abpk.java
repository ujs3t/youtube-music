package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abpk {
    public static final /* synthetic */ int a = 0;
    private static final qfo[] b = {new qfo(",SEQ=1"), new qfo(",SEQ=2")};
    private static final qfo c = new qfo(",SEQ=null");
    private static final ConcurrentHashMap d = new ConcurrentHashMap();
    private static final int[] e;
    private static final aigv[] f;

    static {
        aigv[] aigvVarArr = new aigv[2];
        for (int i = 0; i < 2; i++) {
            qfo qfoVar = b[i];
            qfoVar.getClass();
            aigvVarArr[i] = new aigv(qfoVar);
        }
        f = aigvVarArr;
        e = new int[]{0};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    public static final qfo a(qfo qfoVar, String str) {
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073829096)) {
                aigv c2 = c(str);
                if (c2 != null) {
                    ?? r0 = c2.b;
                    qfo qfoVar2 = (qfo) ((ConcurrentHashMap) r0).get(qfoVar);
                    if (qfoVar2 != null) {
                        return qfoVar2;
                    }
                    qfo a2 = qfo.a(qfoVar, (qfo) c2.a);
                    r0.put(qfoVar, a2);
                    return a2;
                }
                ConcurrentHashMap concurrentHashMap = d;
                qfo qfoVar3 = (qfo) concurrentHashMap.get(qfoVar);
                if (qfoVar3 != null) {
                    return qfoVar3;
                }
                qfo a3 = qfo.a(qfoVar, c);
                concurrentHashMap.put(qfoVar, a3);
                return a3;
            }
        }
        return qfoVar;
    }

    public static final qfo b(String str, String str2) {
        return a(new qfo(str), str2);
    }

    private static final synchronized aigv c(String str) {
        synchronized (abpk.class) {
            if (str == null) {
                return null;
            }
            int[] iArr = e;
            int i = iArr[0];
            aigv[] aigvVarArr = f;
            aigv aigvVar = aigvVarArr[i];
            if (axtx.c(str, aigvVar.c)) {
                return aigvVar;
            }
            int i2 = i ^ 1;
            aigv aigvVar2 = aigvVarArr[i2];
            if (axtx.c(str, aigvVar2.c)) {
                iArr[0] = i2;
            } else {
                if (aigvVar.c == null) {
                    aigvVar.c = str;
                    return aigvVar;
                }
                aigvVar2.c = str;
                iArr[0] = i2;
            }
            return aigvVar2;
        }
    }
}
