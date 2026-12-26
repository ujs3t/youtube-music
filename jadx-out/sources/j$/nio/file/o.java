package j$.nio.file;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class o implements Iterator {
    public int a = 0;
    public final /* synthetic */ j$.desugar.sun.nio.fs.s b;

    public o(j$.desugar.sun.nio.fs.s sVar) {
        this.b = sVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b.c.size();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        j$.desugar.sun.nio.fs.s sVar = this.b;
        if (i >= sVar.c.size()) {
            throw new NoSuchElementException();
        }
        j$.desugar.sun.nio.fs.s name = sVar.getName(this.a);
        this.a++;
        return name;
    }
}
