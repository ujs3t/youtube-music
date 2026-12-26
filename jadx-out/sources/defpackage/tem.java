package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tem implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tem(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v20, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ListenableFuture e;
        int i = this.$cid;
        if (i == 0) {
            ((teo) this.a).c.bf();
            return aiql.x((Throwable) obj);
        }
        int i2 = 1;
        if (i != 1) {
            if (i == 2) {
                ((cj) ((tul) this.a).b).bf();
                return aiql.x((Throwable) obj);
            }
            if (i == 3) {
                return ((wkw) this.a).g;
            }
            if (i == 4) {
                return this.a;
            }
            ((ahuf) ((ahuf) ((ahuf) agkh.a.b()).j((Throwable) obj)).k("com/google/apps/tiktok/account/data/AccountInvalidator", "invalidateAllAccounts", 'F', "AccountInvalidator.java")).t("Account sync failed");
            agko agkoVar = ((agkh) this.a).b;
            return agkoVar.f.a(new agku(agkoVar, i2), MoreExecutors.directExecutor());
        }
        ooe ooeVar = (ooe) obj;
        okt oktVar = ooeVar.a;
        okm okmVar = ooeVar.b;
        boolean z = oktVar.f;
        Object obj2 = this.a;
        if (!z || !nug.g(okmVar)) {
            ((opd) ((advf) obj2).g).n(advf.y(okmVar), 2);
            return aiht.a;
        }
        if (nug.g(okmVar)) {
            advf advfVar = (advf) obj2;
            e = oqf.d(advfVar.n(okmVar)).e(new ijg(obj2, okmVar, 20, null), advfVar.d);
        } else {
            e = aiql.y(Boolean.TRUE);
        }
        return ((advf) obj2).t(e, new oml(obj2, (ajkz) okmVar, 10));
    }
}
