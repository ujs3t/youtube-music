package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class frk implements Iterator {
    private final boolean a;
    private final List b;
    private int c;
    private int d;

    public frk(List list, int i, int i2, boolean z) {
        this.b = new ArrayList(list);
        this.c = z ? i - 1 : i + 1;
        this.d = i2;
        this.a = z;
    }

    private final void b() {
        this.c += true == this.a ? -1 : 1;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final synchronized fpc next() {
        if (!hasNext()) {
            return null;
        }
        fpc fpcVar = (fpc) this.b.get(this.c);
        b();
        this.d--;
        return fpcVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (this.d > 0 && (i = this.c) >= 0) {
            List list = this.b;
            if (i >= list.size()) {
                break;
            }
            fpc fpcVar = (fpc) list.get(this.c);
            if (fpcVar.d().s() && !fpcVar.s()) {
                return true;
            }
            b();
        }
        return false;
    }

    @Override // java.util.Iterator
    public final void remove() {
    }
}
