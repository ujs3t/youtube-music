package j$.util;

import java.util.RandomAccess;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class i extends g implements RandomAccess {
    private static final long serialVersionUID = 1530674583602358482L;

    private Object writeReplace() {
        return new g(this.c);
    }

    @Override // j$.util.g, java.util.List
    public final java.util.List subList(int i, int i2) {
        i iVar;
        synchronized (this.b) {
            iVar = new i(this.c.subList(i, i2), this.b);
        }
        return iVar;
    }
}
