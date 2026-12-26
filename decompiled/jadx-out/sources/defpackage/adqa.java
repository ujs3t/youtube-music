package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adqa implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adqa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, wid] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            adqd adqdVar = (adqd) this.a;
            adqb adqbVar = adqdVar.h;
            adqbVar.getClass();
            aaql aaqlVar = aaqo.a;
            adqdVar.b.m((alac) obj, null, adqbVar, aaqlVar);
            return;
        }
        if (i == 1) {
            amub amubVar = (amub) obj;
            Object obj2 = this.a;
            adoe adoeVar = (adoe) obj2;
            long c = ((wiy) adoeVar.d.l).c(47, 45771173L, 0L);
            if (c > 0) {
                uab uabVar = adoeVar.g.g;
                int a = uabVar.a(260);
                if (uab.n(uabVar.a(264)) && !uabVar.m() && (a == 6 || a == 7 || a == 8)) {
                    ((awnu) adoeVar.h.a().g).c(new admn(obj2, amubVar, 7), c, TimeUnit.MILLISECONDS);
                    return;
                }
            }
            adoeVar.d(amubVar);
            return;
        }
        if (i == 2) {
            amdo amdoVar = (amdo) obj;
            if ((amdoVar.b & 2) != 0) {
                Object obj3 = this.a;
                alac alacVar = amdoVar.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ((taz) obj3).a.a(alacVar);
                return;
            }
            return;
        }
        if (i == 3) {
            ((afio) this.a).g = null;
            return;
        }
        if (i == 4) {
            ((afmy) this.a).kd((amzw) obj);
            return;
        }
        if (i != 5) {
            aixg aixgVar = (aixg) obj;
            afqy afqyVar = (afqy) this.a;
            ?? r0 = afqyVar.d;
            if (r0 == 0 || !r0.isCancelled()) {
                ((axnq) afqyVar.a).c(aixgVar);
            }
            afqyVar.d = null;
            return;
        }
        arkh arkhVar = (arkh) obj;
        if (arkhVar == null || (arkhVar.b & 2) == 0) {
            return;
        }
        wid widVar = (wid) ((afnk) this.a).b.jg();
        alac alacVar2 = arkhVar.d;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        widVar.a(alacVar2);
    }
}
