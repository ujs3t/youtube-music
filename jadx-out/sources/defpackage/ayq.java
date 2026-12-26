package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ayq {
    public ayj a;
    private final bbj b;
    private final axro c;
    private List d;

    public ayq(bbj bbjVar, axro axroVar) {
        axroVar.getClass();
        this.b = bbjVar;
        this.c = axroVar;
        this.a = new bbo();
        this.d = axqi.a;
    }

    public final bal a() {
        ayj ayjVar = this.a;
        List list = this.d;
        list.getClass();
        List singletonList = Collections.singletonList(new aym(list, null));
        singletonList.getClass();
        return new bal(this.b, singletonList, ayjVar, this.c);
    }

    public final void b(List list) {
        this.d = auya.G(this.d, list);
    }
}
