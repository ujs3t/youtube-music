package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adxe extends adwe {
    public adxe(Executor executor, aduo aduoVar) {
        super(executor, false, aduoVar);
    }

    @Override // defpackage.adwe
    protected final /* bridge */ /* synthetic */ alvg a(Object obj) {
        ankm ankmVar = (ankm) obj;
        if ((ankmVar.b & 64) == 0) {
            return null;
        }
        alvg alvgVar = ankmVar.i;
        return alvgVar == null ? alvg.a : alvgVar;
    }
}
