package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class airn implements airr {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ airn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.airr
    public final Object a(airq airqVar) {
        int i = this.$cid;
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.a;
        }
        if (i == 2) {
            return new aiue((Context) airqVar.e(Context.class), ((aiqw) airqVar.e(aiqw.class)).h(), airqVar.f(new aisi(aish.class, aiuf.class)), airqVar.b(aixs.class), (Executor) airqVar.d((aisi) this.a));
        }
        Object obj = this.a;
        return i != 3 ? ((airp) obj).f.a(airqVar) : FirebaseMessagingRegistrar.lambda$getComponents$0((aisi) obj, airqVar);
    }
}
