package defpackage;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import java.util.IdentityHashMap;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agls implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ agls(aglu agluVar, Intent intent, int i, int i2) {
        this.$cid = i2;
        this.b = agluVar;
        this.c = intent;
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$cid;
        Object obj = this.b;
        if (i != 0) {
            String str = ((aoee) obj).b;
            str.getClass();
            ((hez) this.c).c(this.a, str);
            return axpu.a;
        }
        agmg K = ((aglu) obj).a().K(obj.getClass());
        Object obj2 = K.b;
        int i2 = this.a;
        Object obj3 = this.c;
        synchronized (obj2) {
            if (obj3 != null) {
                K.g = (Service) obj;
                K.h = i2;
                K.f = agmf.c;
                IdentityHashMap identityHashMap = K.c;
                if (identityHashMap.isEmpty()) {
                    K.a((Service) obj, (Notification) ((Intent) obj3).getParcelableExtra("fallback_notification"));
                    K.b();
                } else {
                    agmd agmdVar = K.i;
                    ahxw.bE(!identityHashMap.isEmpty(), "Can't select a best notification if thare are none");
                    agmd agmdVar2 = null;
                    for (agmd agmdVar3 : identityHashMap.values()) {
                        if (agmdVar2 != null) {
                            int i3 = agmdVar3.b;
                            if (agmdVar == agmdVar3) {
                                int i4 = agmdVar.b;
                            }
                        }
                        agmdVar2 = agmdVar3;
                    }
                    K.i = agmdVar2;
                    Notification notification = K.i.a;
                    K.a((Service) obj, null);
                }
            } else if (K.f == agmf.a) {
                ((Service) obj).stopSelf(i2);
            }
        }
        return axpu.a;
    }

    public /* synthetic */ agls(hez hezVar, int i, aoee aoeeVar, int i2) {
        this.$cid = i2;
        this.c = hezVar;
        this.a = i;
        this.b = aoeeVar;
    }
}
