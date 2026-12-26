package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwu extends PhantomReference {
    public final agzm a;

    public agwu(Object obj, ReferenceQueue referenceQueue, agzm agzmVar) {
        super(obj, referenceQueue);
        this.a = agzmVar;
    }

    final void a(Throwable th) {
        if (b()) {
            agzm agzmVar = this.a;
            agzmVar.a.a(agzmVar, new aczv(th, 18));
        }
    }

    public final boolean b() {
        return agwv.a.remove(this) != null;
    }
}
