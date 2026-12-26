package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afvg implements afvi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afvg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.afvi
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            adiw adiwVar = (adiw) obj;
            if (adiwVar.k()) {
                xrb a = ((xqr) adiwVar.b.jg()).a(new wgd(20), amss.SCREENSHOT_EVENT);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                return;
            }
            return;
        }
        afvh afvhVar = (afvh) obj;
        awof awofVar = afvhVar.e;
        if (awofVar.a() <= 0) {
            adiw adiwVar2 = afvhVar.g;
            if (adiwVar2.j()) {
                String g = adiwVar2.g();
                if (afvhVar.c(g)) {
                    return;
                }
                long millis = afvhVar.c.toMillis();
                if (millis <= 0) {
                    afvhVar.b(g);
                    return;
                }
                axuc axucVar = new axuc();
                awog c = afvhVar.b.c(new adjw(axucVar, obj, g, 20, (short[]) null), millis, TimeUnit.MILLISECONDS);
                if (axucVar.a || c.iQ()) {
                    return;
                }
                awofVar.d(c);
            }
        }
    }
}
