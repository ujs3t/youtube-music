package defpackage;

import com.google.android.libraries.blocks.runtime.Instance;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahbw extends Instance {
    private final RuntimeSignal a;

    public ahbw(mib mibVar) {
        atjw atjwVar = atjw.a;
        ajkz.getParserForClass(atjw.class);
        RuntimeSignal runtimeSignal = new RuntimeSignal(2114090927, mibVar.a);
        runtimeSignal.b(atjwVar);
        this.a = runtimeSignal;
    }

    public final ajkh a(atjx atjxVar) {
        atjw atjwVar = atjxVar.c;
        if (atjwVar == null) {
            atjwVar = atjw.a;
        }
        this.a.b(atjwVar);
        return ajkh.a;
    }
}
