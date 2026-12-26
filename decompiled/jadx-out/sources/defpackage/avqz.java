package defpackage;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avqz implements Iterator {
    private final /* synthetic */ int $cid;
    int a = 0;
    final /* synthetic */ AbstractCollection b;

    public avqz(AbstractCollection abstractCollection, int i) {
        this.$cid = i;
        this.b = abstractCollection;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.$cid == 0) {
            avra avraVar = (avra) this.b;
            if (this.a >= avraVar.a.size() && !avraVar.b.hasNext()) {
                return false;
            }
        } else if (this.a >= ((ahxz) this.b).size()) {
            return false;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.$cid;
        AbstractCollection abstractCollection = this.b;
        if (i == 0) {
            avra avraVar = (avra) abstractCollection;
            List list = avraVar.a;
            if (this.a >= list.size()) {
                list.add(avraVar.b.next());
                return next();
            }
            int i2 = this.a;
            this.a = i2 + 1;
            return list.get(i2);
        }
        int i3 = this.a;
        ahxz ahxzVar = (ahxz) abstractCollection;
        if (i3 >= ahxzVar.size()) {
            throw new NoSuchElementException();
        }
        ahya ahyaVar = ahxzVar.b;
        Object obj = ahyaVar.b[ahxzVar.b() + i3];
        this.a = i3 + 1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.$cid == 0) {
            throw new UnsupportedOperationException();
        }
        throw new UnsupportedOperationException();
    }
}
