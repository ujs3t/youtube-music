package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wlx implements wib {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public wlx(jod jodVar, aamp aampVar, int i) {
        this.$cid = i;
        this.a = jodVar;
        this.b = aampVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        asmo asmoVar = null;
        if (this.$cid == 0) {
            if (!alacVar.c(alzg.b)) {
                throw new win(null);
            }
            Object obj = this.a;
            aamo e = this.b.e();
            alyu alyuVar = ((alzg) alacVar.b(alzg.b)).c;
            if (alyuVar == null) {
                alyuVar = alyu.a;
            }
            ((jod) obj).v(e, alyuVar);
            return;
        }
        ahxw.bu(alacVar.c(akjn.b));
        akjn akjnVar = (akjn) alacVar.b(akjn.b);
        boolean B = ((utc) this.a).B();
        Object obj2 = this.b;
        if (!B) {
            ((yem) obj2).B(akjnVar, null);
            return;
        }
        ajkx ajkxVar = aqvm.b;
        if (alacVar.c(ajkxVar)) {
            aqvl aqvlVar = (aqvl) alacVar.b(ajkxVar);
            if ((aqvlVar.b & 2) != 0) {
                asmoVar = yzx.ai(aqvlVar, alacVar);
                ((yem) obj2).B(akjnVar, asmoVar);
            }
        }
        if (!alacVar.c.E()) {
            ajkr createBuilder = asmo.a.createBuilder();
            ajjv ajjvVar = alacVar.c;
            createBuilder.copyOnWrite();
            asmo asmoVar2 = (asmo) createBuilder.instance;
            ajjvVar.getClass();
            asmoVar2.b |= 1;
            asmoVar2.c = ajjvVar;
            asmoVar = (asmo) createBuilder.build();
        }
        ((yem) obj2).B(akjnVar, asmoVar);
    }

    public wlx(yem yemVar, utc utcVar, int i) {
        this.$cid = i;
        this.b = yemVar;
        this.a = utcVar;
    }
}
