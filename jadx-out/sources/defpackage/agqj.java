package defpackage;

import android.app.Activity;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agqj {
    private static final ahui e = ahui.h("com/google/apps/tiktok/inject/account/ScreenAccountComponentManagers");
    public final avsa a;
    public final Object b = new Object();
    public final Map c = new HashMap();
    public final agrl d;
    private final boolean f;

    public agqj(agrl agrlVar, avsa avsaVar, hiq hiqVar) {
        this.d = agrlVar;
        this.a = avsaVar;
        ahhs ahhsVar = (ahhs) hiqVar.a;
        boolean z = false;
        if (ahhsVar.g() && (ahhsVar.c() instanceof agpj)) {
            z = true;
        }
        this.f = z;
    }

    public final agqg a(aghq aghqVar) {
        Activity a;
        cd cdVar;
        agrl agrlVar;
        Object qhfVar;
        boolean z = this.f;
        Set b = b();
        if (!z && !b.isEmpty() && (b.size() != 1 || !b.contains(aghqVar))) {
            IllegalStateException illegalStateException = new IllegalStateException(a.cW(aghqVar, b, "There is already an account id in use! TikTok does not support multiple accounts yet.\n\tCurrent AccountId: ", "\n\tNew AccountId: "));
            ahuf ahufVar = (ahuf) ((ahuf) ((ahuf) e.b()).j(illegalStateException)).k("com/google/apps/tiktok/inject/account/ScreenAccountComponentManagers", "createManager", 99, "ScreenAccountComponentManagers.java");
            qha qhaVar = new qha(b.size());
            if (b.size() == 1) {
                qhfVar = new qhb(((aghq) ahxw.S(b.iterator())).a != -1);
            } else {
                qhfVar = new qhf("N/A");
            }
            ahufVar.E("There is already an account id in use! TikTok does not support multiple accounts yet. # of current account ids: %s, current account valid: %s, new account valid: %s", qhaVar, qhfVar, new qhb(aghqVar.a != -1));
            throw illegalStateException;
        }
        avsa avsaVar = this.a;
        int d = avsaVar.d() - 1;
        if (d == 0) {
            a = avsaVar.a();
            cdVar = null;
            agrlVar = null;
        } else if (d != 1) {
            cdVar = avsaVar.b();
            agrlVar = null;
            a = null;
        } else {
            agrlVar = avsaVar.e();
            cdVar = null;
            a = null;
        }
        return new agqg(aghqVar, new agqw(a, agrlVar, cdVar), this.d);
    }

    public final Set b() {
        Set unmodifiableSet;
        synchronized (this.b) {
            unmodifiableSet = DesugarCollections.unmodifiableSet(this.c.keySet());
        }
        return unmodifiableSet;
    }
}
