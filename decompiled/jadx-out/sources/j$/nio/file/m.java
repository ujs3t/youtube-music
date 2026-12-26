package j$.nio.file;

import java.nio.file.OpenOption;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class m implements OpenOption {
    public final /* synthetic */ n a;

    public /* synthetic */ m(n nVar) {
        this.a = nVar;
    }

    public static /* synthetic */ OpenOption a(n nVar) {
        OpenOption e;
        if (nVar == null) {
            return null;
        }
        if (nVar instanceof l) {
            e = ((l) nVar).a;
        } else if (nVar instanceof LinkOption) {
            e = a.c((LinkOption) nVar);
        } else {
            if (!(nVar instanceof y)) {
                return new m(nVar);
            }
            e = a.e((y) nVar);
        }
        return e;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        n nVar = this.a;
        if (obj instanceof m) {
            obj = ((m) obj).a;
        }
        return nVar.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
