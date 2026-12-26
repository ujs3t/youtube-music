package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvh extends gum {
    private final tig a;

    public gvh(tig tigVar) {
        tigVar.getClass();
        this.a = tigVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        boolean z = false;
        if (alacVar != null && alacVar.c(apbh.a)) {
            z = true;
        }
        ahxw.bu(z);
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        if (ax instanceof apbm) {
            this.a.c(new hdg((apbm) ax));
        }
    }
}
