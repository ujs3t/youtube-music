package j$.nio.file;

import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class b0 {
    public static final j$.desugar.sun.nio.fs.l a;

    static {
        j$.nio.file.attribute.n0 n0Var = j$.nio.file.attribute.n0.OWNER_READ;
        j$.nio.file.attribute.n0 n0Var2 = j$.nio.file.attribute.n0.OWNER_WRITE;
        HashSet hashSet = new HashSet(EnumSet.of(n0Var, n0Var2));
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((j$.nio.file.attribute.n0) it.next()).getClass();
        }
        new j$.desugar.sun.nio.fs.l(hashSet);
        HashSet hashSet2 = new HashSet(EnumSet.of(n0Var, n0Var2, j$.nio.file.attribute.n0.OWNER_EXECUTE));
        Iterator it2 = hashSet2.iterator();
        while (it2.hasNext()) {
            ((j$.nio.file.attribute.n0) it2.next()).getClass();
        }
        a = new j$.desugar.sun.nio.fs.l(hashSet2);
    }
}
