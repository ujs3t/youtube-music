package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lde implements Runnable {
    private final /* synthetic */ int $cid;
    private final long a;
    private final Object b;
    private final Object c;

    public lde(Context context, hoz hozVar, long j, int i) {
        this.$cid = i;
        this.b = context;
        this.c = hozVar;
        this.a = j;
    }

    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        List singletonList;
        List list;
        int i = this.$cid;
        if (i == 0) {
            try {
                ldg ldgVar = new ldg();
                ldgVar.c();
                singletonList = ((hoz) this.c).b();
                if (singletonList == null) {
                    singletonList = new ArrayList(1);
                }
                try {
                    singletonList.add(Pair.create("gms:feedback:async_feedback_psd_collection_time_ms", String.valueOf(ldgVar.a())));
                } catch (UnsupportedOperationException unused) {
                    ArrayList arrayList = new ArrayList(singletonList);
                    arrayList.add(Pair.create("gms:feedback:async_feedback_psd_collection_time_ms", String.valueOf(ldgVar.a())));
                    singletonList = arrayList;
                }
            } catch (Exception e) {
                Log.w("gF_GetAsyncFeedbackPsd", "Failed to get async Feedback psd.", e);
                singletonList = Collections.singletonList(Pair.create("gms:feedback:async_feedback_psd_failure", "exception"));
            }
            Object obj = this.b;
            kom komVar = lcq.a;
            new lts((Context) obj, (char[]) null).g(hoz.ad(singletonList), this.a);
            return;
        }
        if (i != 1) {
            if (((axmf) this.b).c) {
                return;
            }
            long e2 = axmf.e(TimeUnit.MILLISECONDS);
            long j = this.a;
            if (j > e2) {
                try {
                    Thread.sleep(j - e2);
                } catch (InterruptedException e3) {
                    Thread.currentThread().interrupt();
                    auya.aL(e3);
                    return;
                }
            }
            if (((axmf) this.b).c) {
                return;
            }
            this.c.run();
            return;
        }
        Bundle bundle = new Bundle(1);
        try {
            ldg ldgVar2 = new ldg();
            ldgVar2.c();
            list = ((hoz) this.c).a();
            File cacheDir = ((Context) this.b).getCacheDir();
            if (list != null && !list.isEmpty() && cacheDir != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((lcw) it.next()).e = cacheDir;
                }
            }
            bundle.putString("gms:feedback:async_feedback_psbd_collection_time_ms", String.valueOf(ldgVar2.a()));
        } catch (Exception e4) {
            Log.w("gF_GetAsyncFeedbackPsbd", "Failed to get async Feedback psbd.", e4);
            bundle.putString("gms:feedback:async_feedback_psbd_failure", "exception");
            list = null;
        }
        long j2 = this.a;
        Object obj2 = this.b;
        lcu a = lcu.a(list);
        kom komVar2 = lcq.a;
        new lts((Context) obj2, (char[]) null).f(a, bundle, j2);
    }

    public lde(Runnable runnable, axmf axmfVar, long j, int i) {
        this.$cid = i;
        this.c = runnable;
        this.b = axmfVar;
        this.a = j;
    }
}
