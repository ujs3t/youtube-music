package defpackage;

import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agpv implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ agpv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v44, types: [awog, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        Object obj2;
        int i = this.$cid;
        if (i == 0) {
            Exception exc = (Exception) obj;
            exc.getClass();
            ((ahuf) ((ahuf) ((agqa) this.a).h.c()).j(exc).k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "didAllListenersAlreadySucceedSqliteBacked$<anonymous>", 515, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("Failed to get all listeners succeeded at this version");
            return Boolean.FALSE;
        }
        int i2 = 1;
        if (i == 1) {
            Exception exc2 = (Exception) obj;
            exc2.getClass();
            ((ahuf) ((ahuf) ((agqa) this.a).h.c()).j(exc2).k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "getListenersPreviouslySucceededAtThisVersion$<anonymous>", 468, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("Failed to get listeners previously succeeded at this version");
            return axqi.a;
        }
        int i3 = 2;
        if (i == 2) {
            ooj oojVar = new ooj();
            oojVar.t("SELECT * FROM ListenerSuccessfulRuns WHERE version_code = ?");
            Object obj3 = this.a;
            agqa agqaVar = (agqa) obj3;
            oojVar.u(Long.valueOf(agqaVar.d));
            return new agzp(agqaVar.d().U(oojVar.A())).a(new iyy(new vns(12), i3), agqaVar.c).b().b(Exception.class, new agku(new agpv(obj3, i2), 9), MoreExecutors.directExecutor());
        }
        if (i == 3) {
            Exception exc3 = (Exception) obj;
            exc3.getClass();
            ((ahuf) ((ahuf) ((agqa) this.a).h.c()).j(exc3).k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "tryPurgeOldVersions$<anonymous>", 427, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("Failed to purge old versions");
            return aiht.a;
        }
        if (i == 4) {
            return obj == this.a ? "(this Collection)" : String.valueOf(obj);
        }
        if (i != 5) {
            this.a.dispose();
            return axpu.a;
        }
        ?? r5 = this.a;
        Throwable th = (Throwable) obj;
        int i4 = aygc.a;
        try {
            Throwable th2 = (Throwable) r5.invoke(th);
            boolean c = axtx.c(th.getMessage(), th2.getMessage());
            obj2 = th2;
            if (!c) {
                boolean c2 = axtx.c(th2.getMessage(), th.toString());
                obj2 = th2;
                if (!c2) {
                    obj2 = null;
                }
            }
        } catch (Throwable th3) {
            obj2 = auya.aG(th3);
        }
        boolean z = obj2 instanceof axpj;
        Object obj4 = obj2;
        if (true == z) {
            obj4 = null;
        }
        return (Throwable) obj4;
    }
}
