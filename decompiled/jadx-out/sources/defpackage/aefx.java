package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefx implements wib {
    public static final ahio a = ahxw.bs(new zfk(17));
    private final wni b;
    private final aamp c;
    private final awnu d;
    private final atd e;

    public aefx(wni wniVar, aamp aampVar, awnu awnuVar, atd atdVar) {
        this.b = wniVar;
        this.c = aampVar;
        this.d = awnuVar;
        this.e = atdVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        List<aefu> O;
        amdk amdkVar = (amdk) alacVar.b(amdk.b);
        int i = amdkVar.c;
        if ((i & 1) == 0 || (i & 2) == 0 || (O = this.e.O(amdkVar.d)) == null) {
            return;
        }
        for (aefu aefuVar : O) {
            wnh b = this.b.b(this.c.e());
            b.g(aefuVar.g).s(this.d).k(new aefw(amdkVar, aefuVar, b, 0)).J();
        }
    }
}
