package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icr implements acyi {
    private final acyj a;
    private final List b;
    private final ahne c;
    private final avrw d;

    public icr(acyj acyjVar, ics icsVar, ics icsVar2, ics icsVar3, ict ictVar, ict ictVar2, List list, avrw avrwVar) {
        this.a = acyjVar;
        this.b = list;
        this.c = ahne.u(icsVar, ictVar, icsVar2, ictVar2, icsVar3);
        this.d = avrwVar;
    }

    public final void a() {
        this.a.w(this);
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((i & 262144) != 0) {
            acmi acmiVar = (acmi) this.d.jg();
            List list = this.a.D() ? this.c : this.b;
            if (acmiVar.d.equals(list)) {
                return;
            }
            acmiVar.h(list);
            acmiVar.c(false);
        }
    }
}
