package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fwu extends fxj {
    final boolean a;
    final boolean b;
    final /* synthetic */ fwv c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fwu(fwv fwvVar, boolean z, boolean z2) {
        super("log");
        this.c = fwvVar;
        this.a = z;
        this.b = z2;
    }

    @Override // defpackage.fxj
    public final fxp a(lfw lfwVar, List list) {
        fwn.k("log", 1, list);
        if (list.size() == 1) {
            this.c.a.n(3, lfwVar.r((fxp) list.get(0)).i(), Collections.EMPTY_LIST, this.a, this.b);
            return f;
        }
        int b = fwn.b(lfwVar.r((fxp) list.get(0)).h().doubleValue());
        int i = b != 2 ? b != 3 ? b != 5 ? b != 6 ? 3 : 2 : 5 : 1 : 4;
        String i2 = lfwVar.r((fxp) list.get(1)).i();
        if (list.size() == 2) {
            this.c.a.n(i, i2, Collections.EMPTY_LIST, this.a, this.b);
            return f;
        }
        ArrayList arrayList = new ArrayList();
        for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
            arrayList.add(lfwVar.r((fxp) list.get(i3)).i());
        }
        this.c.a.n(i, i2, arrayList, this.a, this.b);
        return f;
    }
}
