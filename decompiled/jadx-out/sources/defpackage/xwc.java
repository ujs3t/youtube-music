package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xwc implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xwc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r8v33, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v43, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        int i = 3;
        switch (this.$cid) {
            case 0:
                akzi d = this.a.d();
                if (d != null) {
                    aoln aolnVar = d.j;
                    if (aolnVar == null) {
                        aolnVar = aoln.a;
                    }
                    almr almrVar = aolnVar.o;
                    if (almrVar == null) {
                        almrVar = almr.a;
                    }
                    anzc anzcVar = almrVar.b;
                    if (anzcVar == null) {
                        anzcVar = anzc.a;
                    }
                    if (!anzcVar.c.isEmpty()) {
                        aoln aolnVar2 = d.j;
                        if (aolnVar2 == null) {
                            aolnVar2 = aoln.a;
                        }
                        almr almrVar2 = aolnVar2.o;
                        if (almrVar2 == null) {
                            almrVar2 = almr.a;
                        }
                        anzc anzcVar2 = almrVar2.b;
                        if (anzcVar2 == null) {
                            anzcVar2 = anzc.a;
                        }
                        return anzcVar2.c;
                    }
                }
                return "https://www.youtube.com/csi_204";
            case 1:
                return Integer.valueOf(((xwk) this.a).e().a());
            case 2:
                return ((zkz) this.a).m;
            case 3:
                int bU = a.bU(((aqgp) this.a).h);
                if (bU == 0) {
                    bU = 1;
                }
                return Integer.valueOf(bU != 3 ? 1 : 2);
            case 4:
                return ((adwj) this.a).e();
            case 5:
                return this.a;
            case 6:
                return this.a.h();
            case 7:
                adwj adwjVar = (adwj) this.a;
                if (adwjVar.m.l(30, 45400787L, false)) {
                    String str = (String) adwjVar.c.jg();
                    xuz xuzVar = adwjVar.b;
                    xuzVar.k(str);
                    ajkr createBuilder = annd.a.createBuilder();
                    createBuilder.copyOnWrite();
                    annd anndVar = (annd) createBuilder.instance;
                    anndVar.g = 70;
                    anndVar.b |= 4;
                    createBuilder.copyOnWrite();
                    annd anndVar2 = (annd) createBuilder.instance;
                    str.getClass();
                    anndVar2.b |= 8;
                    anndVar2.h = str;
                    xuzVar.i((annd) createBuilder.build());
                }
                wiy wiyVar = adwjVar.n;
                adwjVar.j = (wiyVar.l(122, 45421774L, false) || ((wiy) adwjVar.g.jg()).l(11, 45782274L, false)) ? false : true;
                adwjVar.k = ((wiy) adwjVar.g.jg()).l(12, 45782287L, false);
                adwjVar.l = wiyVar.l(540, 45874502L, false);
                if (adwjVar.k && adwjVar.j) {
                    nvs nvsVar = adwjVar.a;
                    ajkr createBuilder2 = atue.a.createBuilder();
                    atsj atsjVar = atsj.LOG_TYPE_CONFIGURATION_ERROR;
                    createBuilder2.copyOnWrite();
                    atue atueVar = (atue) createBuilder2.instance;
                    atueVar.d = atsjVar.I;
                    atueVar.b |= 2;
                    nvsVar.b((atue) createBuilder2.build(), "Both enableReplaceHandleOmitWithEnsureLoaded and enableHandleOmittedResources are true, which is undefined behavior. Disabling handleOmittedResources.", new Object[0]);
                    adwjVar.j = false;
                }
                return null;
            case 8:
                Object obj = this.a;
                adxz adxzVar = (adxz) obj;
                if (!adxzVar.q.l(14, 45785871L, false)) {
                    return new aiht(adxzVar.a());
                }
                adxzVar.e();
                admr admrVar = new admr(obj, i);
                long j = agza.a;
                aifz aifzVar = new aifz(agwj.d(false), admrVar, 1);
                Executor executor = (Executor) adxzVar.m.jg();
                aiiq aiiqVar = new aiiq(aifzVar);
                executor.execute(aiiqVar);
                return aiiqVar;
            case 9:
                return (orn) this.a.jg();
            case 10:
                return uin.C((Context) this.a) ? aegf.b : aegf.a;
            case 11:
                return Double.valueOf(((wiy) this.a).b(2, 45417707L));
            default:
                qwz f = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/identity/access_token_refresh_success", new qwy("is_early_delegation", Boolean.class), new qwy("source", String.class));
                f.c();
                return f;
        }
    }
}
