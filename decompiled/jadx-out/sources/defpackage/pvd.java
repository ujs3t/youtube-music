package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pvd implements ptt {
    final /* synthetic */ List a;

    public pvd(List list) {
        this.a = list;
    }

    @Override // defpackage.ptt
    public final int a(poy poyVar) {
        poyVar.getClass();
        if (this.a.contains(poyVar.b())) {
            return 2;
        }
        return poyVar.f == 4 ? 4 : 5;
    }
}
