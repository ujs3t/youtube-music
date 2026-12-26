package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aglm implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aglm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r15v15, types: [agpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v17, types: [agpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v22, types: [agva, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v24, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v6, types: [agkx, java.lang.Object] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        int i = 0;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                agln aglnVar = (agln) obj;
                agko agkoVar = aglnVar.d;
                ListenableFuture b = aglnVar.b();
                aihq r = aihq.p(agkoVar.d()).r(agza.d(new afkp(obj, 12)), aglnVar.g);
                aify d = agza.d(new afkp(obj, 13));
                aihz aihzVar = aglnVar.f;
                aihq r2 = r.r(d, aihzVar);
                return aiql.s(b, r2).a(agza.j(new abdq(b, r2, 17, null)), aihzVar);
            case 1:
                return this.a.a();
            case 2:
                Object obj2 = this.a;
                agln aglnVar2 = (agln) obj2;
                ahne i2 = aglnVar2.h.i(true);
                ahnx ahnxVar = new ahnx();
                int i3 = ((ahsj) i2).d;
                while (i < i3) {
                    File file = (File) i2.get(i);
                    try {
                        ahnxVar.b(Integer.valueOf(Integer.parseInt(file.getName())));
                    } catch (NumberFormatException e) {
                        ((ahuf) ((ahuf) ((ahuf) agln.a.b()).j(e)).k("com/google/apps/tiktok/account/storage/WipeoutAccountsSynclet", "cleanUpObseleteAccountDirsInternal", (char) 172, "WipeoutAccountsSynclet.java")).w("Account directory name is malformed. Directory name: %s", file.getName());
                    }
                    i++;
                }
                return aifs.f(ahxw.ch(((acbn) ((acbn) aglnVar2.i.b).b).m(), new afko(16), MoreExecutors.directExecutor()), agza.d(new abgw(obj2, ahnxVar.f(), 9)), aglnVar2.g);
            case 3:
                aglp aglpVar = (aglp) this.a;
                epj b2 = epj.b(aglpVar.a);
                fem.f();
                ((eua) b2.g.b).a().b();
                b2.getClass();
                return aglpVar.b.submit(new aggd(b2, 5));
            case 4:
                return this.a.a();
            case 5:
                tul tulVar = agqa.m;
                return this.a.a();
            case 6:
                Object obj3 = this.a;
                agug agugVar = new agug(obj3, i);
                agun agunVar = (agun) obj3;
                return agunVar.f(ahxw.ci(agunVar.g, agugVar, agunVar.b));
            case 7:
                return this.a.a();
            case 8:
                return this.a;
            case 9:
                Object obj4 = this.a;
                ahvp ahvpVar = aixy.a;
                return aiql.y((CronetEngine) ((aixv) obj4).d.jg());
            default:
                Object obj5 = this.a;
                ahvp ahvpVar2 = aixy.a;
                return aiql.z(((agmo) obj5).a());
        }
    }
}
