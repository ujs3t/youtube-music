package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxe implements Iterator {
    final /* synthetic */ fxf a;
    private int b = 0;

    public fxe(fxf fxfVar) {
        this.a = fxfVar;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final fxp next() {
        fxf fxfVar = this.a;
        int i = this.b;
        int c = fxfVar.c();
        int i2 = this.b;
        if (i < c) {
            this.b = i2 + 1;
            return fxfVar.e(i2);
        }
        throw new NoSuchElementException("Out of bounds index: " + i2);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a.c();
    }
}
