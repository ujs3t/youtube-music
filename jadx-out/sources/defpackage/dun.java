package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dun extends auk {
    private static final String g = dss.a("WorkContinuationImpl");
    public final dvc a;
    public final String b;
    public final List c;
    public final List d;
    public boolean e;
    public final int f;
    private final List h = new ArrayList();
    private dsx i;

    public dun(dvc dvcVar, String str, int i, List list) {
        this.a = dvcVar;
        this.b = str;
        this.f = i;
        this.c = list;
        this.d = new ArrayList(list.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (i == 1 && ((dyg) ((atd) list.get(i2)).b).v != Long.MAX_VALUE) {
                throw new IllegalArgumentException("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
            }
            String n = ((atd) list.get(i2)).n();
            this.d.add(n);
            this.h.add(n);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final dsx p() {
        if (this.e) {
            dss.b();
            Log.w(g, "Already enqueued work ids (" + TextUtils.join(", ", this.d) + ')');
        } else {
            dvc dvcVar = this.a;
            aui auiVar = dvcVar.c.j;
            int i = this.f;
            this.i = auk.o(auiVar, "EnqueueRunnable_".concat(i != 1 ? i != 2 ? i != 3 ? "APPEND_OR_REPLACE" : "APPEND" : "KEEP" : "REPLACE"), dvcVar.l.c, new py(this, 14));
        }
        return this.i;
    }
}
