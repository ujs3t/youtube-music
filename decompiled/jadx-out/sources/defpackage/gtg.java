package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gtg extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/DeleteVideoCommandResolver");
    public final ucp b;
    public final wid c;
    public final jog d;
    public final afot e;
    private final axxi f;

    public gtg(afot afotVar, ucp ucpVar, axxi axxiVar, wid widVar, jog jogVar) {
        afotVar.getClass();
        ucpVar.getClass();
        widVar.getClass();
        jogVar.getClass();
        this.e = afotVar;
        this.b = ucpVar;
        this.f = axxiVar;
        this.c = widVar;
        this.d = jogVar;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [aamp, java.lang.Object] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        alacVar.getClass();
        ajkx ajkxVar = aloo.b;
        ajkxVar.getClass();
        if (!ahxw.aJ(alacVar, ajkxVar)) {
            throw new IllegalArgumentException("command does not contain DeleteVideoEndpoint");
        }
        ajkx ajkxVar2 = aloo.b;
        ajkxVar2.getClass();
        aloo alooVar = (aloo) ahxw.aI(alacVar, ajkxVar2);
        String str = alooVar.d;
        str.getClass();
        if (str.length() <= 0) {
            throw new IllegalArgumentException("deleteVideoEndpoint video_id must not be empty");
        }
        afot afotVar = this.e;
        xgj xgjVar = new xgj(afotVar.b, afotVar.c.e());
        xgjVar.a = alooVar.d;
        if ((alacVar.b & 1) != 0) {
            xgjVar.n(wif.a(alacVar));
        } else {
            xgjVar.m();
        }
        axtx.w(this.f, null, 0, new dzw(this, xgjVar, alooVar, map, (axrk) null, 4), 3);
    }
}
