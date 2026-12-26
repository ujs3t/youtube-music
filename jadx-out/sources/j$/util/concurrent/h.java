package j$.util.concurrent;

import java.util.Enumeration;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class h extends a implements Iterator, Enumeration {
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(k[] kVarArr, int i, int i2, ConcurrentHashMap concurrentHashMap, byte b) {
        super(kVarArr, i, i2, concurrentHashMap);
        this.k = b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.k;
        k kVar = this.b;
        if (b != 0) {
            if (kVar == null) {
                throw new NoSuchElementException();
            }
            Object obj = kVar.c;
            this.j = kVar;
            a();
            return obj;
        }
        if (kVar == null) {
            throw new NoSuchElementException();
        }
        Object obj2 = kVar.b;
        this.j = kVar;
        a();
        return obj2;
    }

    @Override // java.util.Enumeration
    public final Object nextElement() {
        return this.k != 0 ? next() : next();
    }
}
