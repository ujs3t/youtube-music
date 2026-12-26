package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ehy implements eif {
    public final List a;

    public ehy(List list) {
        this.a = list;
    }

    @Override // defpackage.eif
    public final egs a() {
        List list = this.a;
        return ((eli) list.get(0)).f() ? new ehc(list) : new ehb(list);
    }

    @Override // defpackage.eif
    public final List b() {
        return this.a;
    }

    @Override // defpackage.eif
    public final boolean c() {
        List list = this.a;
        return list.size() == 1 && ((eli) list.get(0)).f();
    }
}
