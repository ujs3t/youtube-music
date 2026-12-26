package j$.util.stream;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Iterator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class m extends AbstractSet {
    public final /* synthetic */ n a;

    public m(n nVar) {
        this.a = nVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Boolean bool = Boolean.FALSE;
        n nVar = this.a;
        return j$.desugar.sun.nio.fs.k.B(new Object[]{new AbstractMap.SimpleImmutableEntry(bool, nVar.b), new AbstractMap.SimpleImmutableEntry(Boolean.TRUE, nVar.a)}).iterator();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 2;
    }
}
