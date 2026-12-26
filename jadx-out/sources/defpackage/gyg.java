package defpackage;

import android.text.TextUtils;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyg extends gum {
    public final ucp a;
    public final wid b;
    public final axnt c;
    public final jog d;
    private final Executor e;
    private final abip f;

    public gyg(abip abipVar, ucp ucpVar, wid widVar, axnt axntVar, jog jogVar, Executor executor) {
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
        xge xgeVar = new xge(abipVar.b, abipVar.d.e());
        arko arkoVar = (arko) alacVar.b(arko.b);
        String[] strArr = (String[]) ahxw.bS((String[]) arkoVar.c.toArray(new String[0]), new String[0]);
        if (strArr.length != 0) {
            String str = strArr[0];
            if (!TextUtils.isEmpty(str)) {
                xgeVar.a.add(str);
            }
            if (!arkoVar.e.isEmpty()) {
                xgeVar.c = arkoVar.e;
            }
            ajkx ajkxVar = aqvm.b;
            if (alacVar.c(ajkxVar)) {
                aqvl aqvlVar = (aqvl) alacVar.b(ajkxVar);
                if (!aqvlVar.c.isEmpty()) {
                    xgeVar.p(aqvlVar.c);
                }
            }
            xgeVar.b = arkoVar.d;
            xgeVar.n(alacVar.c);
            tgo.j(((wzi) abipVar.e).b(xgeVar), this.e, new gtw(this, str, b, 3), new gsq((gum) this, map, (Object) str, (Object) b, 6), null);
        }
    }
}
