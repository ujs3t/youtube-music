package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ayij implements axtf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ayij(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [axta, java.lang.Object] */
    @Override // defpackage.axtf
    public final Object d(Object obj, Object obj2, Object obj3) {
        int i = this.$cid;
        if (i == 0) {
            boolean z = axxk.a;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayil.a;
            Object obj4 = this.a;
            atomicReferenceFieldUpdater.set(obj4, null);
            ((ayil) obj4).c();
            return axpu.a;
        }
        if (i != 1) {
            ((ayiq) this.a).f();
            return axpu.a;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = axws.a;
        this.a.invoke((Throwable) obj);
        return axpu.a;
    }
}
