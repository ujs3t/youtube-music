package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayna implements Iterator {
    final /* synthetic */ aynb a;
    private final int b;
    private int c;
    private boolean d;

    public ayna(aynb aynbVar) {
        this.a = aynbVar;
        aynbVar.b++;
        List list = aynbVar.a;
        this.b = list == null ? 0 : list.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        aynb aynbVar;
        int i;
        int i2 = this.c;
        while (true) {
            aynbVar = this.a;
            i = this.b;
            if (i2 >= i || aynbVar.a(i2) != null) {
                break;
            }
            i2++;
        }
        this.c = i2;
        if (i2 < i) {
            return true;
        }
        if (!this.d) {
            this.d = true;
            int i3 = aynbVar.b - 1;
            aynbVar.b = i3;
            if (i3 <= 0 && aynbVar.d) {
                aynbVar.d = false;
                List list = aynbVar.a;
                if (list != null) {
                    if (aynbVar.c == 0) {
                        aynbVar.a = null;
                    } else {
                        list.removeAll(Collections.singleton(null));
                    }
                }
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        aynb aynbVar = this.a;
        int i = this.c;
        this.c = i + 1;
        return aynbVar.a(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
