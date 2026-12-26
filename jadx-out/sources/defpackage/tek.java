package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tek extends dtj {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final tel d;
    private final tyz e;
    private final axpa f;

    public tek(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, tel telVar, tyz tyzVar, axpa axpaVar4) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = telVar;
        this.e = tyzVar;
        this.f = axpaVar4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        if (((java.util.concurrent.atomic.AtomicBoolean) r7.c).get() != false) goto L8;
     */
    @Override // defpackage.dtj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dsr a(Context context, String str, WorkerParameters workerParameters) {
        tzn tznVar;
        this.d.a(str, workerParameters.c);
        if (!ahxw.bV(str, BackgroundTaskWorker.d)) {
            return null;
        }
        tyz tyzVar = this.e;
        int i = tzm.a;
        if (tyzVar.k(1073815723)) {
            tznVar = (tzn) this.f.jg();
        }
        tznVar = null;
        return new BackgroundTaskWorker(context, workerParameters, this.a, this.b, this.c, tznVar, tyzVar.k(1073831551));
    }
}
