package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes.dex */
final class rpx implements rua {
    final /* synthetic */ alac a;
    final /* synthetic */ Activity b;
    final /* synthetic */ rpy c;

    public rpx(rpy rpyVar, alac alacVar, Activity activity) {
        this.a = alacVar;
        this.b = activity;
        this.c = rpyVar;
    }

    @Override // defpackage.rua
    public final void a() {
        Activity activity = this.b;
        if (udo.p(activity)) {
            rpy.b(activity, this.a);
        }
    }

    @Override // defpackage.rua
    public final void b(wzr wzrVar) {
        alac alacVar;
        alac alacVar2 = this.a;
        arfd arfdVar = (alacVar2 == null || !alacVar2.c(arfe.a)) ? null : (arfd) alacVar2.b(arfe.a);
        if (arfdVar == null || (arfdVar.b & 2) == 0) {
            alacVar = null;
        } else {
            alacVar = arfdVar.c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        }
        this.c.b.h(wzrVar, alacVar, null);
    }

    @Override // defpackage.rua
    public final void c() {
        Activity activity = this.b;
        if (udo.p(activity)) {
            rpy.b(activity, this.a);
        }
    }
}
