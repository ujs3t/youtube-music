package defpackage;

import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aiwf implements lwb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aiwf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.lwb
    public final void e(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aixb aixbVar = (aixb) obj;
            if (((FirebaseMessaging) this.a).i()) {
                aixbVar.e();
                return;
            }
            return;
        }
        if (i == 1) {
            ((kih) this.a).k = new kqf((Bundle) obj);
            return;
        }
        krk krkVar = (krk) obj;
        if (krkVar != null) {
            Object obj2 = this.a;
            aiql.k(krkVar.a);
            ((FirebaseMessaging) obj2).d();
        }
    }
}
