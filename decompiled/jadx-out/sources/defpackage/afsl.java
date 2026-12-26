package defpackage;

import android.os.Bundle;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afsl implements wrr {
    public final axpa a;
    private final Map b = new HashMap();

    public afsl(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.wrr
    public final void c(Bundle bundle) {
        Map map = this.b;
        if (map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
    }

    @tip
    void handleGFeedbackParamsReceivedEvent(wvm wvmVar) {
        anlc[] anlcVarArr = wvmVar.a;
        if (anlcVarArr != null) {
            for (anlc anlcVar : anlcVarArr) {
                this.b.put(anlcVar.e, anlcVar.c == 2 ? (String) anlcVar.d : "");
            }
        }
    }

    @tip
    void handleSignInEvent(aanh aanhVar) {
        this.b.clear();
    }

    @Override // defpackage.wrr
    public final void b(Bundle bundle) {
    }
}
