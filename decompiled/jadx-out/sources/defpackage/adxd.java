package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adxd extends adwe {
    public adxd(Executor executor, aduo aduoVar) {
        super(executor, false, aduoVar);
    }

    @Override // defpackage.adwe
    protected final /* bridge */ /* synthetic */ alvg a(Object obj) {
        ankr ankrVar = (ankr) obj;
        if ((ankrVar.i & SemanticState.ReadOnly) == 0) {
            return null;
        }
        alvg alvgVar = ankrVar.dQ;
        return alvgVar == null ? alvg.a : alvgVar;
    }
}
