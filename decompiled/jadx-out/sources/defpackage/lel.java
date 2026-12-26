package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.googlehelp.GoogleHelp;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lel implements Runnable {
    private final /* synthetic */ int $cid;
    private final Context a;
    private final GoogleHelp b;
    private final long c;
    private final Object d;

    public lel(Context context, GoogleHelp googleHelp, Object obj, long j, int i) {
        this.$cid = i;
        this.a = context;
        this.b = googleHelp;
        this.d = obj;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List singletonList;
        List singletonList2;
        List list;
        int i = this.$cid;
        if (i == 0) {
            try {
                ldg ldgVar = new ldg();
                ldgVar.c();
                singletonList = ((hoz) this.d).b();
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
                Log.w("gH_GetAsyncFeedbackPsd", "Failed to get async Feedback psd.", e);
                singletonList = Collections.singletonList(Pair.create("gms:feedback:async_feedback_psd_failure", "exception"));
            }
            Context context = this.a;
            kom komVar = lei.a;
            lex lexVar = new lex(context);
            GoogleHelp googleHelp = this.b;
            long j = this.c;
            ktz ktzVar = lexVar.C;
            leq leqVar = new leq(ktzVar, hoz.ad(singletonList), j, googleHelp);
            ktzVar.a(leqVar);
            kyn.a(leqVar);
            return;
        }
        if (i != 1) {
            try {
                ldg ldgVar2 = new ldg();
                ldgVar2.c();
                singletonList2 = a.u((Bundle) ((qff) this.d).a);
                try {
                    singletonList2.add(Pair.create("gms:googlehelp:async_help_psd_collection_time_ms", String.valueOf(ldgVar2.a())));
                } catch (UnsupportedOperationException unused2) {
                    ArrayList arrayList2 = new ArrayList(singletonList2);
                    arrayList2.add(Pair.create("gms:googlehelp:async_help_psd_collection_time_ms", String.valueOf(ldgVar2.a())));
                    singletonList2 = arrayList2;
                }
            } catch (Exception e2) {
                Log.w("gH_GetAsyncHelpPsd", "Failed to get async help psd.", e2);
                singletonList2 = Collections.singletonList(Pair.create("gms:googlehelp:async_help_psd_failure", "exception"));
            }
            Context context2 = this.a;
            kom komVar2 = lei.a;
            lex lexVar2 = new lex(context2);
            GoogleHelp googleHelp2 = this.b;
            long j2 = this.c;
            ktz ktzVar2 = lexVar2.C;
            leo leoVar = new leo(ktzVar2, hoz.ad(singletonList2), j2, googleHelp2);
            ktzVar2.a(leoVar);
            kyn.a(leoVar);
            return;
        }
        Bundle bundle = new Bundle(1);
        try {
            ldg ldgVar3 = new ldg();
            ldgVar3.c();
            list = ((hoz) this.d).a();
            File cacheDir = this.a.getCacheDir();
            if (list != null && !list.isEmpty() && cacheDir != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((lcw) it.next()).e = cacheDir;
                }
            }
            bundle.putString("gms:feedback:async_feedback_psbd_collection_time_ms", String.valueOf(ldgVar3.a()));
        } catch (Exception e3) {
            Log.w("gH_GetAsyncFeedbackPsbd", "Failed to get async Feedback psbd.", e3);
            bundle.putString("gms:feedback:async_feedback_psbd_failure", "exception");
            list = null;
        }
        Context context3 = this.a;
        lcu a = lcu.a(list);
        kom komVar3 = lei.a;
        lex lexVar3 = new lex(context3);
        GoogleHelp googleHelp3 = this.b;
        long j3 = this.c;
        ktz ktzVar3 = lexVar3.C;
        les lesVar = new les(ktzVar3, a, bundle, j3, googleHelp3);
        ktzVar3.a(lesVar);
        kyn.a(lesVar);
    }
}
