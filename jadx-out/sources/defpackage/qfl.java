package defpackage;

import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qfl implements axpa {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qfl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            qlj c = qlk.c();
            c.d = 2;
            return c.a();
        }
        if (i == 1) {
            ahui ahuiVar = hzm.a;
            return new hzk();
        }
        if (i != 2) {
            return Collections.EMPTY_SET;
        }
        stp d = qib.d();
        d.a = 2;
        return d.e();
    }
}
