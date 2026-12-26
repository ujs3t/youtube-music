package defpackage;

import java.io.File;
import java.util.HashMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qqn {
    public static final /* synthetic */ int a = 0;
    private static final qvq b = new qvq(qpf.a);
    private static final Object c = new Object();
    private static volatile tgr d = null;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0023, code lost:
    
        if (r4 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean a(File file) {
        File[] listFiles;
        if (file.isDirectory() && (listFiles = file.listFiles()) != null) {
            boolean z = true;
            for (File file2 : listFiles) {
                z = z && a(file2);
            }
        }
        if (file.delete()) {
            return true;
        }
        return false;
    }

    public static qvn b(qnz qnzVar) {
        qvc a2 = qvd.a();
        Set set = qts.b;
        qtr qtrVar = new qtr(qnzVar.e);
        qtrVar.c("phenotype");
        qtrVar.d("all_accounts.pb");
        a2.f(qtrVar.a());
        a2.e(qpf.a);
        a2.d(b);
        a2.c();
        qvd a3 = a2.a();
        tgr tgrVar = d;
        if (tgrVar == null) {
            synchronized (c) {
                tgrVar = d;
                if (tgrVar == null) {
                    qvr qvrVar = qvr.a;
                    HashMap hashMap = new HashMap();
                    aiia d2 = qnzVar.d();
                    hkr hkrVar = (hkr) qnzVar.g.jg();
                    rqz.s(qvi.a, hashMap);
                    tgrVar = new tgr(d2, hkrVar, qvrVar, hashMap);
                    d = tgrVar;
                }
            }
        }
        return tgrVar.j(a3);
    }
}
