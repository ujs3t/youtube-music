package defpackage;

import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wbq implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wbq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, mmq] */
    /* JADX WARN: Type inference failed for: r6v24, types: [java.lang.Object, trr] */
    /* JADX WARN: Type inference failed for: r6v25, types: [android.accounts.AccountManagerFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [awog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v33, types: [acnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, udy] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, udy] */
    @Override // defpackage.awow
    public final void a() {
        int i;
        switch (this.$cid) {
            case 0:
                this.a.a();
                break;
            case 1:
                wap wapVar = (wap) this.a;
                wapVar.e.clear();
                IdentityHashMap identityHashMap = wapVar.f;
                ArrayList arrayList = new ArrayList(identityHashMap.values());
                identityHashMap.clear();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Iterator it = ((Map) arrayList.get(i2)).values().iterator();
                    while (true) {
                        i = i2 + 1;
                        if (it.hasNext()) {
                            ListenableFuture listenableFuture = (ListenableFuture) it.next();
                            if (!listenableFuture.isDone()) {
                                listenableFuture.cancel(false);
                            }
                        }
                    }
                    i2 = i;
                }
                break;
            case 2:
                this.a.a();
                break;
            case 3:
                this.a.a();
                break;
            case 4:
                ((awof) this.a).c();
                break;
            case 5:
                awpj.c((AtomicReference) this.a);
                break;
            case 6:
                awpj.c((AtomicReference) this.a);
                break;
            case 7:
                awpj.c((AtomicReference) this.a);
                break;
            case 8:
                Object obj = this.a;
                yee yeeVar = (yee) obj;
                yeeVar.h = null;
                if (yeeVar.o.f()) {
                    dav davVar = (dav) yeeVar.i.jg();
                    if (yeeVar.p > 0) {
                        yeeVar.X(obj);
                        yeeVar.Z();
                        yeeVar.af();
                        break;
                    } else {
                        if (yeeVar.q == null) {
                            davVar.p((dao) yeeVar.k.jg(), (ahs) obj, 0);
                        }
                        yeeVar.af();
                        break;
                    }
                }
                break;
            case 9:
                zcv zcvVar = (zcv) this.a;
                if (!zcvVar.l.get()) {
                    zcvVar.q.U();
                    zcvVar.g();
                }
                zcvVar.f();
                break;
            case 10:
                Object obj2 = ((zen) this.a).h;
                if (obj2 != null) {
                    awpj.c((AtomicReference) obj2);
                    break;
                }
                break;
            case 11:
                this.a.a();
                break;
            case 12:
                this.a.cancel(true);
                break;
            case 13:
                ((abge) this.a).e();
                break;
            case 14:
                ((RuntimeStreamWriter) this.a).close();
                break;
            case 15:
                this.a.dispose();
                break;
            case 16:
                ((aks) this.a).c();
                break;
            case 17:
                this.a.b(3);
                break;
            case 18:
                Object obj3 = this.a;
                if (obj3 != null) {
                    ((zwb) obj3).N();
                    break;
                }
                break;
            case 19:
                ((adao) this.a).a();
                break;
            default:
                ((adkj) this.a).ak.c(Boolean.TRUE);
                break;
        }
    }
}
