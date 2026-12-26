package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axvg implements Iterator, axui {
    final /* synthetic */ axvl a;
    private final Iterator b;
    private int c = -1;
    private Object d;

    /* JADX WARN: Type inference failed for: r1v1, types: [axvo, java.lang.Object] */
    public axvg(axvl axvlVar) {
        this.a = axvlVar;
        this.b = axvlVar.a.a();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [axta, java.lang.Object] */
    private final void a() {
        int i;
        while (true) {
            Iterator it = this.b;
            if (!it.hasNext()) {
                i = 0;
                break;
            }
            Object next = it.next();
            if (!((Boolean) this.a.b.invoke(next)).booleanValue()) {
                this.d = next;
                i = 1;
                break;
            }
        }
        this.c = i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.c == -1) {
            a();
        }
        return this.c == 1 || this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.c == -1) {
            a();
        }
        if (this.c != 1) {
            return this.b.next();
        }
        Object obj = this.d;
        this.d = null;
        this.c = 0;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
