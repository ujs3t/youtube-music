package defpackage;

import java.io.IOException;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class znq extends znt {
    final Set a;
    final znp b;

    public znq(Set set, znp znpVar) {
        this.a = set;
        this.b = znpVar;
    }

    @Override // defpackage.znt, defpackage.cow
    public final void c(bnv bnvVar, int i) {
        try {
            Set set = this.a;
            cqg c = cqh.c(bnvVar);
            zjb zjbVar = (set.isEmpty() || set.contains(c.a)) ? new zjb(c.a, zjb.e(new bnv(c.e))) : null;
            if (zjbVar != null) {
                this.b.j(zjbVar);
            }
        } catch (IOException e) {
            this.b.k(e);
        }
    }
}
