package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayis extends aygr {
    public final /* synthetic */ AtomicReferenceArray c;

    public ayis(long j, ayis ayisVar, int i) {
        super(j, ayisVar, i);
        this.c = new AtomicReferenceArray(ayir.f);
    }

    @Override // defpackage.aygr
    public final int a() {
        return ayir.f;
    }

    @Override // defpackage.aygr
    public final void k(int i) {
        this.c.set(i, ayir.e);
        s();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.b + ", hashCode=" + hashCode() + ']';
    }
}
