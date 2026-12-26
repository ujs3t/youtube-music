package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axvv implements Iterator, axui {
    final /* synthetic */ axvl a;
    private int b = -1;
    private int c;
    private int d;
    private axus e;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.CharSequence, java.lang.Object] */
    public axvv(axvl axvlVar) {
        this.a = axvlVar;
        int h = axuh.h(0, 0, axvlVar.b.length());
        this.c = h;
        this.d = h;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.CharSequence, java.lang.Object] */
    private final void a() {
        int i = this.d;
        if (i < 0) {
            this.b = 0;
            this.e = null;
            return;
        }
        axvl axvlVar = this.a;
        ?? r3 = axvlVar.b;
        if (i > r3.length()) {
            this.e = new axus(this.c, axuh.w(r3));
            this.d = -1;
        } else {
            Object invoke = axvlVar.a.invoke(r3, Integer.valueOf(this.d));
            if (invoke == null) {
                this.e = new axus(this.c, axuh.w(r3));
                this.d = -1;
            } else {
                axpi axpiVar = (axpi) invoke;
                int intValue = ((Number) axpiVar.a).intValue();
                int intValue2 = ((Number) axpiVar.b).intValue();
                this.e = axuh.k(this.c, intValue);
                int i2 = intValue + intValue2;
                this.c = i2;
                this.d = i2 + (intValue2 == 0 ? 1 : 0);
            }
        }
        this.b = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b == -1) {
            a();
        }
        return this.b == 1;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (this.b == -1) {
            a();
        }
        if (this.b == 0) {
            throw new NoSuchElementException();
        }
        axus axusVar = this.e;
        axusVar.getClass();
        this.e = null;
        this.b = -1;
        return axusVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
