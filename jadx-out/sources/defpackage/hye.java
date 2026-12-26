package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hye extends gum {
    private final hyh a;
    private final wid b;

    public hye(hyh hyhVar, wid widVar) {
        widVar.getClass();
        this.a = hyhVar;
        this.b = widVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        alacVar.getClass();
        ajkx ajkxVar = aosw.a;
        ajkxVar.getClass();
        if (!ahxw.aJ(alacVar, ajkxVar)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.a.g()) {
            ajkx ajkxVar2 = aosw.a;
            ajkxVar2.getClass();
            aosv aosvVar = (aosv) ahxw.aI(alacVar, ajkxVar2);
            if ((aosvVar.b & 1) != 0) {
                wid widVar = this.b;
                alac alacVar2 = aosvVar.c;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar.a(alacVar2);
            }
        }
    }
}
