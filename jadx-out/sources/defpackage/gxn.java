package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxn extends gum {
    private final ybu a;

    public gxn(ybu ybuVar) {
        this.a = ybuVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ajkx ajkxVar = arek.b;
        ahxw.bu(alacVar.c(ajkxVar));
        arek arekVar = (arek) alacVar.b(ajkxVar);
        xsv xsvVar = (xsv) thd.az(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.class);
        this.a.E(arekVar.c, xsvVar);
    }
}
