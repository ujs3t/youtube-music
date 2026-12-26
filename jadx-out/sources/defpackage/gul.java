package defpackage;

import android.content.SharedPreferences;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gul extends gum {
    private final avrw a;
    private final avrw b;
    private final tyz c;

    public gul(avrw avrwVar, avrw avrwVar2, tyz tyzVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        tyzVar.getClass();
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = tyzVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        if (r0 != false) goto L29;
     */
    @Override // defpackage.gum, defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = aoqp.b;
        ajkxVar.getClass();
        if (!ahxw.aJ(alacVar, ajkxVar)) {
            throw new IllegalArgumentException("command is missing musicClearClientDataAction extension");
        }
        ajkxVar.getClass();
        for (aoqn aoqnVar : ((aoqp) ahxw.aI(alacVar, ajkxVar)).c) {
            if (aoqnVar.b == 1) {
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.getClass();
                ajkx ajkxVar2 = akwx.b;
                ajkxVar2.getClass();
                akwx akwxVar = aoqnVar.b == 1 ? (akwx) aoqnVar.c : akwx.a;
                akwxVar.getClass();
                ahxw.aw(ajkxVar2, akwxVar, ajktVar);
                ((wid) this.a.jg()).a(ahxw.au(ajktVar));
            }
            if (aoqnVar.b == 2) {
                Object jg = this.b.jg();
                jg.getClass();
                tyz tyzVar = this.c;
                SharedPreferences sharedPreferences = (SharedPreferences) jg;
                boolean z = (aoqnVar.b == 2 ? (aoqo) aoqnVar.c : aoqo.a).c;
                boolean z2 = (aoqnVar.b == 2 ? (aoqo) aoqnVar.c : aoqo.a).b;
                List list = wwn.a;
                if (!z) {
                    if (z2) {
                    }
                }
                tyx d = tyzVar.d(1);
                int i = tzm.a;
                d.b(88621, 1L);
                d.a();
                if (z) {
                    wwn.a(sharedPreferences, null, true, false);
                }
            }
        }
    }
}
