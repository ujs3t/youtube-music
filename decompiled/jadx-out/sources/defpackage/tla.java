package defpackage;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tla {
    public final Object a = new Object();
    public long b;
    public long c;
    public boolean d;
    public aihy e;
    public final Set f;
    private final ooi g;

    public tla(ooi ooiVar) {
        this.g = ooiVar;
        Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        newSetFromMap.getClass();
        this.f = newSetFromMap;
    }

    public final boolean a() {
        tjv tjvVar = ((tjx) this.g.a).a;
        return tjvVar.e >= tjvVar.d;
    }
}
