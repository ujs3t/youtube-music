package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aigi extends ahgz {
    static final ahhg a = new ahhg();
    static final Set b = ConcurrentHashMap.newKeySet();
    public static final /* synthetic */ int d = 0;
    final aigk c;

    public aigi(aigm aigmVar) {
        super(aigmVar, a);
        this.c = aigmVar.c;
    }

    @Override // defpackage.ahha
    public final void finalizeReferent() {
        b.remove(this);
        aigk aigkVar = this.c;
        if (((aigl) aigkVar.a.get()).equals(aigl.a)) {
            aigm.a.a().logp(Level.SEVERE, "com.google.common.util.concurrent.ClosingFuture$State", "closeIfLeaked", "Uh oh! An open ClosingFuture has leaked and will close: {0}", aigkVar);
            aigkVar.d();
        }
    }
}
