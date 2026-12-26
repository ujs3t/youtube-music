package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sei implements aihj {
    final /* synthetic */ String a;
    final /* synthetic */ String b;
    final /* synthetic */ wvb c;
    final /* synthetic */ String d;
    final /* synthetic */ sqe e;
    public final /* synthetic */ sej f;

    public sei(sej sejVar, String str, String str2, wvb wvbVar, String str3, sqe sqeVar) {
        this.a = str;
        this.b = str2;
        this.c = wvbVar;
        this.d = str3;
        this.e = sqeVar;
        this.f = sejVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        aamd.a(aamb.b, aama.a, "[Control flow] Error resolving WatchNextResponse Future for content video companion opportunity");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [axpa, java.lang.Object] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        wse wseVar = (wse) obj;
        if (wseVar != null) {
            int i = wseVar.a.b;
            if ((i & 64) == 0 || (i & SemanticState.Focused) == 0) {
                return;
            }
            sej sejVar = this.f;
            Set set = ((sgi) sejVar.c.jg()).f;
            String str = this.a;
            if (set.contains(str)) {
                pag pagVar = (pag) sejVar.b.jg();
                String str2 = this.b;
                wvb wvbVar = this.c;
                pagVar.k(akam.OPPORTUNITY_TYPE_CONTENT_VIDEO_COMPANION_DATA_RECEIVED, spk.a(str2, wvbVar), new sif(this, wseVar, str2, wvbVar, this.d, str, this.e, 1));
            }
        }
    }
}
