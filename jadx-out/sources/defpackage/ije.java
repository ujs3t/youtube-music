package defpackage;

import android.content.Context;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ije implements acjg {
    public final Context a;
    public final ijf b;
    public final iji c;
    private final Executor d;
    private final ixg e;

    public ije(Context context, Executor executor, ijf ijfVar, iji ijiVar, ixg ixgVar) {
        this.a = context;
        this.d = executor;
        this.b = ijfVar;
        this.c = ijiVar;
        this.e = ixgVar;
    }

    public static int a(ahne ahneVar, arfb arfbVar) {
        if (!k(arfbVar)) {
            int min = Math.min(ahneVar.size() - 1, Math.max(0, arfbVar.f));
            if (!(((arfbVar.c & 1) != 0 && !arfbVar.d.isEmpty()) || (arfbVar.c & 2) == 0 || arfbVar.e.isEmpty()) || arfbVar.d.equals(((apdq) ahneVar.get(min)).getAndroidMediaStoreContentUri())) {
                return min;
            }
            for (int i = 0; i < ahneVar.size(); i++) {
                if (((apdq) ahneVar.get(i)).getAndroidMediaStoreContentUri().equals(arfbVar.d)) {
                    return i;
                }
            }
        }
        return -1;
    }

    private final ListenableFuture j(ListenableFuture listenableFuture, arfb arfbVar) {
        return ahxw.ci(listenableFuture, new gpo(this, arfbVar, 12), this.d);
    }

    private static boolean k(arfb arfbVar) {
        if (arfbVar.d.isEmpty()) {
            arfc arfcVar = arfbVar.g;
            if (arfcVar == null) {
                arfcVar = arfc.a;
            }
            if (arfcVar.c) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.acjg
    public final Pair b(achx achxVar, String str, acib acibVar, boolean z) {
        ListenableFuture j;
        tzn i = i(achxVar);
        Object obj = i.a;
        Optional optional = (Optional) i.c;
        if (optional.isPresent()) {
            j = (ListenableFuture) optional.get();
        } else {
            ?? r3 = i.b;
            arfb K = hgb.K(achxVar);
            K.getClass();
            j = j(r3, K);
        }
        return Pair.create(obj, j);
    }

    @Override // defpackage.acjg
    public final acly c(achx achxVar, String str, acib acibVar, boolean z) {
        Pair b = b(achxVar, str, acibVar, z);
        return aile.k((ListenableFuture) b.first, (ListenableFuture) b.second);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.acjg
    public final ListenableFuture d(achx achxVar, String str, int i, aqnc aqncVar, acib acibVar) {
        return i(achxVar).a;
    }

    @Override // defpackage.acjg
    public final ListenableFuture e(achx achxVar, acib acibVar) {
        arfb K = hgb.K(achxVar);
        K.getClass();
        return j(this.e.d(K), K);
    }

    @Override // defpackage.acjg
    public final ListenableFuture f(achx achxVar, acih acihVar, xux xuxVar, acib acibVar) {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.acjg
    public final ListenableFuture g(achx achxVar, aptm aptmVar, xux xuxVar, acib acibVar) {
        return i(achxVar).a;
    }

    @Override // defpackage.acjg
    public final ListenableFuture h(String str, achx achxVar, acib acibVar, aqnc aqncVar, boolean z) {
        return d(achxVar, str, 0, null, acibVar);
    }

    public final tzn i(achx achxVar) {
        ListenableFuture ch;
        ListenableFuture listenableFuture;
        arfb K = hgb.K(achxVar);
        K.getClass();
        ListenableFuture d = this.e.d(K);
        if (k(K)) {
            gpo gpoVar = new gpo(this, K, 11);
            Executor executor = this.d;
            ListenableFuture ci = ahxw.ci(d, gpoVar, executor);
            listenableFuture = ahxw.ch(ci, new idh(15), executor);
            ch = ahxw.ch(ci, new ihz(this, 5), executor);
        } else {
            ch = ahxw.ch(d, new ijg(this, K, 1), this.d);
            listenableFuture = null;
        }
        return new tzn((Object) d, (Object) ch, (Object) Optional.ofNullable(listenableFuture), (char[]) null);
    }
}
