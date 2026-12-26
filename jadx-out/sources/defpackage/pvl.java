package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pvl implements ptt {
    private final /* synthetic */ int $cid;
    final /* synthetic */ List a;

    public pvl(List list, int i) {
        this.$cid = i;
        this.a = list;
    }

    @Override // defpackage.ptt
    public final int a(poy poyVar) {
        if (this.$cid != 0) {
            poyVar.getClass();
            if (this.a.contains(poyVar.b())) {
                return 3;
            }
            int i = poyVar.f;
            if (i != 5) {
                return i;
            }
        } else {
            poyVar.getClass();
            if (this.a.contains(poyVar.b())) {
                return 3;
            }
            int i2 = poyVar.f;
            if (i2 != 5) {
                return i2;
            }
        }
        return 6;
    }
}
