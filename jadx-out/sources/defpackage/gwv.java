package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gwv implements jqw {
    final /* synthetic */ aqrp a;
    final /* synthetic */ Map b;
    final /* synthetic */ gww c;

    public gwv(gww gwwVar, aqrp aqrpVar, Map map) {
        this.a = aqrpVar;
        this.b = map;
        this.c = gwwVar;
    }

    @Override // defpackage.jqw
    public final void a(String str, int i) {
        aqrp aqrpVar = this.a;
        int i2 = aqrpVar.b & SemanticState.Focused;
        alac alacVar = aqrpVar.l;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.c.d(i2 != 0, alacVar, this.b);
    }

    @Override // defpackage.jqw
    public final void b(String str, int i) {
        this.c.e(this.a, this.b);
    }
}
