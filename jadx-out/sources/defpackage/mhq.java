package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mhq {
    private static final HashMap a;
    private final mhm b;

    static {
        HashMap hashMap = new HashMap();
        a = hashMap;
        hashMap.put(mhs.aj, 105485385);
        hashMap.put(mhs.W, 105485385);
        hashMap.put(mhs.ak, 105485385);
    }

    public mhq() {
        this(new mhn(1));
    }

    public final mhe a(Context context, ExecutorService executorService) {
        tgr a2 = this.b.a(context, executorService);
        mhd mhdVar = mhe.a;
        mhe mheVar = mhd.b;
        if (mheVar == null) {
            synchronized (mhdVar) {
                mheVar = mhd.b;
                if (mheVar == null) {
                    mhb mhbVar = mhc.d;
                    mhc mhcVar = mhb.b;
                    if (mhcVar == null) {
                        synchronized (mhbVar) {
                            mhcVar = mhb.b;
                            if (mhcVar == null) {
                                mhcVar = new mha(context, a2, executorService);
                                mhb.b = mhcVar;
                            }
                        }
                    }
                    Context context2 = ((mha) mhcVar).a;
                    Set set = qts.b;
                    qtr qtrVar = new qtr(context2);
                    qtrVar.c("androidatgoogle_widgets");
                    qtrVar.d("WidgetInstallations.pb");
                    Uri a3 = qtrVar.a();
                    qvc a4 = qvd.a();
                    a4.f(a3);
                    a4.e(ajrd.a);
                    Iterator it = ((mha) mhcVar).b.iterator();
                    while (it.hasNext()) {
                        a4.b((qvg) it.next());
                    }
                    qvn j = ((mha) mhcVar).c.j(a4.a());
                    j.getClass();
                    mheVar = new mhh(j);
                    mhd.b = mheVar;
                }
            }
        }
        return mheVar;
    }

    public final void b(mhs mhsVar, Context context, int[] iArr, ExecutorService executorService) {
        if (iArr.length != 0) {
            ajkr createBuilder = ajrb.a.createBuilder();
            createBuilder.copyOnWrite();
            ajrb ajrbVar = (ajrb) createBuilder.instance;
            ajrbVar.c = 4;
            ajrbVar.b |= 1;
            c(mhsVar, context, createBuilder);
            mhe a2 = a(context, executorService);
            for (int i : iArr) {
                long currentTimeMillis = System.currentTimeMillis();
                axuc axucVar = new axuc();
                lxi.h(lxi.l(lxi.k(((mhh) a2).b, new izf(new mhf(axucVar, i, currentTimeMillis, 0), 12)), new izf(axucVar, 13)), new acpp(this, mhsVar, context, i, 1));
            }
        }
    }

    public final void c(mhs mhsVar, Context context, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajrb ajrbVar = (ajrb) ajkrVar.instance;
        ajrb ajrbVar2 = ajrb.a;
        String str = mhsVar.as;
        str.getClass();
        ajrbVar.b |= 2;
        ajrbVar.d = str;
        HashMap hashMap = a;
        if (hashMap.containsKey(mhsVar)) {
            ConcurrentHashMap concurrentHashMap = mhl.a;
            mhr j = lxi.j(context, ((Number) axts.K(hashMap, mhsVar)).intValue());
            ajkz build = ajkrVar.build();
            build.getClass();
            j.a((ajrb) build);
            return;
        }
        ConcurrentHashMap concurrentHashMap2 = mhl.a;
        mhr i = lxi.i(context);
        ajkz build2 = ajkrVar.build();
        build2.getClass();
        i.a((ajrb) build2);
    }

    public mhq(mhm mhmVar) {
        this.b = mhmVar;
    }
}
