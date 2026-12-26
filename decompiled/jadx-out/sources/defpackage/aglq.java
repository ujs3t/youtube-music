package defpackage;

import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aglq implements agix, agiy {
    @Override // defpackage.agiw
    public final ListenableFuture a(agjb agjbVar) {
        ListenableFuture listenableFuture;
        agxf d = agzj.d(129, "Get Intent Account", agxi.a, true);
        try {
            Intent intent = agjbVar.a;
            if (intent.hasExtra("account_id")) {
                int intExtra = intent.getIntExtra("account_id", -1);
                if (intExtra != -1 && !intent.getBooleanExtra("$tiktok$account_id_owned", false)) {
                    ((ahuf) ((ahuf) agis.a.b()).k("com/google/apps/tiktok/account/api/controller/AccountIntents", "getAccount", 117, "AccountIntents.java")).t("AccountId was manually propagated. Use AccountIntents instead.");
                }
                aghq a = intExtra != -1 ? aghq.a(intExtra) : null;
                listenableFuture = a == null ? aiht.a : new aiht(a);
            } else {
                listenableFuture = aiht.a;
            }
            d.close();
            return listenableFuture;
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agix
    public final /* synthetic */ ListenableFuture c(aghq aghqVar) {
        return aiql.y(null);
    }
}
