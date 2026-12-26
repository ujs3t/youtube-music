package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gsx extends gum {
    public final axpa a;
    private final Context b;
    private final axpa c;
    private final abzw d;

    public gsx(Context context, axpa axpaVar, axpa axpaVar2, abzw abzwVar) {
        this.b = context;
        this.a = axpaVar;
        this.c = axpaVar2;
        this.d = abzwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        algr algrVar;
        alacVar.getClass();
        if (alacVar.c(algp.b)) {
            algq algqVar = ((algp) alacVar.b(algp.b)).d;
            if (algqVar == null) {
                algqVar = algq.a;
            }
            algrVar = algqVar.c;
            if (algrVar == null) {
                algrVar = algr.a;
            }
        } else {
            algrVar = null;
        }
        algrVar.getClass();
        adtl.i(this.b, algrVar, (wid) this.a.jg(), (xsv) this.c.jg(), null, true, true, new htg(this, algrVar.l, map, 1), thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag"), null, null, this.d, false);
    }
}
