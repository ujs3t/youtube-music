package defpackage;

import android.text.TextUtils;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyi extends gum {
    public final ucp a;
    public final wid b;
    public final axnt c;
    public final jog d;
    private final Executor e;
    private final abip f;

    public gyi(abip abipVar, ucp ucpVar, wid widVar, axnt axntVar, jog jogVar, Executor executor) {
        abipVar.getClass();
        this.f = abipVar;
        ucpVar.getClass();
        this.a = ucpVar;
        widVar.getClass();
        this.b = widVar;
        axntVar.getClass();
        this.c = axntVar;
        this.d = jogVar;
        this.e = executor;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        aebf aebfVar = (aebf) thd.az(map, "command_status_callback", aebf.class);
        awrl b = (aebfVar == null || aebfVar.a()) ? null : aebfVar.b();
        abip abipVar = this.f;
        xgf xgfVar = new xgf(abipVar.b, abipVar.d.e());
        String str = (String) ahxw.Y((List) ahxw.bS(((aseq) alacVar.b(aseq.b)).d, ahsj.a), "");
        if (!str.isEmpty() && !TextUtils.isEmpty(str)) {
            xgfVar.a.add(str);
        }
        String str2 = ((aseq) alacVar.b(aseq.b)).f;
        if (!str2.isEmpty()) {
            xgfVar.c = str2;
        }
        ajkx ajkxVar = aqvm.b;
        if (alacVar.c(ajkxVar)) {
            aqvl aqvlVar = (aqvl) alacVar.b(ajkxVar);
            if (!aqvlVar.c.isEmpty()) {
                xgfVar.p(aqvlVar.c);
            }
        }
        if ((((aseq) alacVar.b(aseq.b)).c & 1) != 0) {
            xgfVar.b = ((aseq) alacVar.b(aseq.b)).e;
        }
        xgfVar.n(alacVar.c);
        tgo.j(((wzi) abipVar.c).b(xgfVar), this.e, new gtw(this, str, b, 4), new gsq((gum) this, map, (Object) str, (Object) b, 7), null);
    }
}
