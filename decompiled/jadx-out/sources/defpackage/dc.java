package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class dc implements cz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ de a;
    private final String b;

    public dc(de deVar, String str, int i) {
        this.$cid = i;
        this.a = deVar;
        this.b = str;
    }

    @Override // defpackage.cz
    public final boolean i(ArrayList arrayList, ArrayList arrayList2) {
        int i = this.$cid;
        de deVar = this.a;
        if (i == 0) {
            return deVar.ag(arrayList, arrayList2, this.b);
        }
        String str = this.b;
        if (deVar.ag(arrayList, arrayList2, str)) {
            return deVar.af(arrayList, arrayList2, str, -1, 1);
        }
        return false;
    }
}
