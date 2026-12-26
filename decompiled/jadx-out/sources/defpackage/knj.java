package defpackage;

import com.google.android.gms.cast.CastDevice;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class knj extends hox {
    final /* synthetic */ knn a;
    public final lkb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public knj(knn knnVar, lkb lkbVar) {
        super(null);
        this.a = knnVar;
        this.b = lkbVar;
    }

    @Override // defpackage.hox
    public final void X() {
        knn knnVar = knn.a;
        lkb lkbVar = this.b;
        Object obj = lkbVar.a;
        Object obj2 = lkbVar.b;
        kom.e();
        tzn.ag(lkbVar);
        knn knnVar2 = this.a;
        synchronized (knnVar2.i) {
            Iterator it = knnVar2.e.iterator();
            while (it.hasNext()) {
                ((klr) it.next()).F(lkbVar);
            }
        }
    }

    @Override // defpackage.hox
    public final void Y() {
        this.a.f.remove(((CastDevice) this.b.b).a);
    }
}
