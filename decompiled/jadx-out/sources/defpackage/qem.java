package defpackage;

import com.google.android.libraries.notifications.scheduled.impl.workmanager.ChimeScheduledTaskCoroutineWorker;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qem extends axsa {
    public /* synthetic */ Object a;
    final /* synthetic */ ChimeScheduledTaskCoroutineWorker b;
    public int c;
    public poh d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qem(ChimeScheduledTaskCoroutineWorker chimeScheduledTaskCoroutineWorker, axrk axrkVar) {
        super(axrkVar);
        this.b = chimeScheduledTaskCoroutineWorker;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
