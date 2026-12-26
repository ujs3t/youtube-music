package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axve implements Iterator, axui {
    private final /* synthetic */ int $cid;
    private int a;
    private final Object b;

    public axve(axvf axvfVar, int i) {
        this.$cid = i;
        this.b = new axvg((axvl) axvfVar.a);
        this.a = 1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Iterator] */
    private final void a() {
        while (this.a > 0) {
            ?? r0 = this.b;
            if (!r0.hasNext()) {
                return;
            }
            r0.next();
            this.a--;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Iterator] */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.$cid != 0) {
            return this.a < ((Object[]) this.b).length;
        }
        a();
        return this.b.hasNext();
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Iterator] */
    @Override // java.util.Iterator
    public final Object next() {
        if (this.$cid == 0) {
            a();
            return this.b.next();
        }
        try {
            Object obj = this.b;
            int i = this.a;
            this.a = i + 1;
            return ((Object[]) obj)[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.a--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.$cid != 0) {
            a.by();
        } else {
            a.by();
        }
    }

    public axve(Object[] objArr, int i) {
        this.$cid = i;
        this.b = objArr;
    }
}
