package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfj extends wzo {
    public static final ahui c = ahui.h("com/google/android/libraries/youtube/innertube/services/resolveurl/ResolveUrlService");
    public final aamp d;
    public final xfi e;
    public final tig f;
    public final avrw g;
    public final Executor h;
    public final wiy i;

    public xfj(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tig tigVar, jod jodVar, wiy wiyVar, avrw avrwVar, Executor executor) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.e = new xfi(wxkVar, tocVar, jodVar);
        this.f = tigVar;
        this.i = wiyVar;
        this.g = avrwVar;
        this.h = executor;
    }

    public final void a(wxp wxpVar) {
        wxpVar.z = new xfh(this);
    }
}
