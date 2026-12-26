package defpackage;

import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aego implements Comparator {
    private final /* synthetic */ int $cid;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ahne ahneVar = mwz.a;
            return ahneVar.indexOf(((nxi) obj).getClass()) - ahneVar.indexOf(((nxi) obj2).getClass());
        }
        aegk aegkVar = (aegk) obj;
        aegk aegkVar2 = (aegk) obj2;
        if (aegkVar.equals(aegkVar2)) {
            return 0;
        }
        int compare = Integer.compare(aegkVar2.h(), aegkVar.h());
        return compare == 0 ? Integer.compare(aegkVar2.hashCode(), aegkVar.hashCode()) : compare;
    }
}
