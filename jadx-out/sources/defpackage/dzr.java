package defpackage;

import androidx.work.impl.WorkDatabase;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzr implements dsj {
    final dxf a;
    final dyh b;
    public final aiwu c;

    static {
        dss.a("WMFgUpdater");
    }

    public dzr(WorkDatabase workDatabase, dxf dxfVar, aiwu aiwuVar) {
        this.a = dxfVar;
        this.c = aiwuVar;
        this.b = workDatabase.C();
    }
}
