package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class afma {
    public final Context d;
    public final wid e;
    public final xsv f;
    protected final adfj g;

    public afma(Context context, wid widVar, xsv xsvVar, imr imrVar, aded adedVar, aamp aampVar, adfj adfjVar, aevm aevmVar) {
        context.getClass();
        this.d = context;
        widVar.getClass();
        this.e = widVar;
        xsvVar.getClass();
        this.f = xsvVar;
        imrVar.getClass();
        adedVar.getClass();
        aampVar.getClass();
        adfjVar.getClass();
        this.g = adfjVar;
        aevmVar.getClass();
    }

    public static List c(aqwu aqwuVar) {
        return ahxw.J(ahxw.G(ahxw.X(aqwuVar.f, new wut(17))), new afko(9));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int d(Object obj) {
        aqvs aqvsVar;
        aqxk aqxkVar;
        int aq;
        if (obj instanceof aqwi) {
            aqwi aqwiVar = (aqwi) obj;
            alac alacVar = aqwiVar.h;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(aqvs.b)) {
                alac alacVar2 = aqwiVar.h;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                aqvsVar = (aqvs) alacVar2.b(aqvs.b);
                if (aqvsVar != null && aqvsVar.c.size() > 0) {
                    aqxkVar = ((aqvr) aqvsVar.c.get(0)).e;
                    if (aqxkVar == null) {
                        aqxkVar = aqxk.a;
                    }
                    aq = atln.aq(aqxkVar.c);
                    if (aq == 0) {
                        return aq;
                    }
                }
                return 1;
            }
        }
        if (obj instanceof aqwt) {
            aqwt aqwtVar = (aqwt) obj;
            alac alacVar3 = aqwtVar.g;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            if (alacVar3.c(aqvs.b)) {
                alac alacVar4 = aqwtVar.g;
                if (alacVar4 == null) {
                    alacVar4 = alac.a;
                }
                aqvsVar = (aqvs) alacVar4.b(aqvs.b);
                if (aqvsVar != null) {
                    aqxkVar = ((aqvr) aqvsVar.c.get(0)).e;
                    if (aqxkVar == null) {
                    }
                    aq = atln.aq(aqxkVar.c);
                    if (aq == 0) {
                    }
                }
                return 1;
            }
        }
        if (obj instanceof aqwu) {
            aqwu aqwuVar = (aqwu) obj;
            if (aqwuVar.f.size() > 0) {
                aqwq aqwqVar = (aqwq) aqwuVar.f.get(0);
                alac alacVar5 = (aqwqVar.b == 64166933 ? (aqwp) aqwqVar.c : aqwp.a).f;
                if (alacVar5 == null) {
                    alacVar5 = alac.a;
                }
                aqvsVar = (aqvs) alacVar5.b(aqvs.b);
                if (aqvsVar != null) {
                }
                return 1;
            }
        }
        aqvsVar = null;
        if (aqvsVar != null) {
        }
        return 1;
    }
}
