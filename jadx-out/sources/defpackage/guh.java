package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class guh extends gum {
    private final wid a;

    public guh(wid widVar) {
        this.a = widVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        boolean z = false;
        if (alacVar != null && alacVar.c(aoof.a)) {
            z = true;
        }
        ahxw.bu(z);
        aooe aooeVar = (aooe) alacVar.b(aoof.a);
        if ((aooeVar.b & 1) != 0) {
            wid widVar = this.a;
            alac alacVar2 = aooeVar.c;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar.c(alacVar2, map);
        }
        if ((aooeVar.b & 2) != 0) {
            wid widVar2 = this.a;
            alac alacVar3 = aooeVar.d;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            widVar2.c(alacVar3, map);
        }
    }
}
