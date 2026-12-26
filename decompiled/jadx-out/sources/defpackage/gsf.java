package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gsf extends gum {
    private final Context a;
    private final wid b;
    private final abzw c;

    public gsf(Context context, wid widVar, abzw abzwVar) {
        context.getClass();
        this.a = context;
        widVar.getClass();
        this.b = widVar;
        this.c = abzwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(ajwk.b));
        ajwl ajwlVar = ((ajwk) alacVar.b(ajwk.b)).c;
        if (ajwlVar == null) {
            ajwlVar = ajwl.a;
        }
        if ((ajwlVar.b & 1) != 0) {
            Context context = this.a;
            ajwl ajwlVar2 = ((ajwk) alacVar.b(ajwk.b)).c;
            if (ajwlVar2 == null) {
                ajwlVar2 = ajwl.a;
            }
            ambd ambdVar = ajwlVar2.c;
            if (ambdVar == null) {
                ambdVar = ambd.a;
            }
            adtp.i(context, ambdVar, this.b, null, thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag"), this.c);
        }
    }
}
