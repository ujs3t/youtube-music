package defpackage;

import java.lang.ref.WeakReference;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class avrr implements Iterator {
    final /* synthetic */ avrs a;
    private final Iterator b;
    private avrq c;

    public avrr(avrs avrsVar) {
        this.a = avrsVar;
        this.b = avrsVar.a.iterator();
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avrq next() {
        if (this.c == null && !hasNext()) {
            return null;
        }
        avrq avrqVar = this.c;
        this.c = null;
        return avrqVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.c != null) {
            return true;
        }
        while (true) {
            Iterator it = this.b;
            if (!it.hasNext()) {
                return false;
            }
            avrq avrqVar = (avrq) ((WeakReference) it.next()).get();
            this.c = avrqVar;
            if (avrqVar != null) {
                return true;
            }
            it.remove();
        }
    }
}
