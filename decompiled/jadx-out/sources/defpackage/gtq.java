package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gtq implements wib {
    private static final ahui d = ahui.h("com/google/android/apps/youtube/music/command/GetSurveyCommandResolver");
    public final jbe a;
    public final xsu b;
    public final wid c;
    private final Executor e;
    private final afot f;

    public gtq(afot afotVar, jbe jbeVar, Executor executor, xsu xsuVar, wid widVar) {
        this.f = afotVar;
        this.a = jbeVar;
        this.e = executor;
        this.b = xsuVar;
        this.c = widVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        if (alacVar.c(amid.b)) {
            amid amidVar = (amid) alacVar.b(amid.b);
            ancn ancnVar = amidVar.c;
            if (ancnVar == null) {
                ancnVar = ancn.a;
            }
            afot afotVar = this.f;
            xgg xggVar = new xgg(afotVar.b, afotVar.c.e());
            xggVar.m();
            xggVar.a = ancnVar;
            int cd = atln.cd(amidVar.d);
            if (cd == 0) {
                cd = 1;
            }
            xggVar.b = cd;
            tgo.j(((wzi) afotVar.d).b(xggVar), this.e, new gks(10), new gkr(this, 5), null);
        }
    }
}
