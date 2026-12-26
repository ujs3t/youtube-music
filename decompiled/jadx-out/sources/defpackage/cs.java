package defpackage;

import android.os.Bundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class cs implements bfq {
    final /* synthetic */ String a = "voiceSearchDismissed";
    final /* synthetic */ dj b;
    final /* synthetic */ bfp c;
    final /* synthetic */ de d;

    public cs(de deVar, dj djVar, bfp bfpVar) {
        this.b = djVar;
        this.c = bfpVar;
        this.d = deVar;
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        if (bfnVar == bfn.ON_START) {
            de deVar = this.d;
            String str = this.a;
            Map map = deVar.k;
            if (((Bundle) map.get(str)) != null) {
                this.b.a();
                map.remove("voiceSearchDismissed");
            }
        }
        if (bfnVar == bfn.ON_DESTROY) {
            this.c.c(this);
            de deVar2 = this.d;
            deVar2.l.remove(this.a);
        }
    }
}
