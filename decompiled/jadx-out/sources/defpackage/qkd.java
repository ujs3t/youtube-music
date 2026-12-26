package defpackage;

import android.app.Activity;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qkd implements qho {
    public boolean a = false;
    public Activity b;
    private final avrw c;

    public qkd(avrw avrwVar, ahhs ahhsVar, Executor executor) {
        this.c = avrwVar;
        executor.execute(new dvu(this, ahhsVar, 7, (byte[]) null));
    }

    @Override // defpackage.qho
    public final synchronized void b(Activity activity) {
        if (this.a) {
            qkg qkgVar = (qkg) this.c.jg();
            qkp a = qkp.a(activity);
            ahgb ahgbVar = ahgb.a;
            qkgVar.a(new qki(a, null, ahgbVar, ahgbVar, ahgbVar, ahgbVar, false));
        } else {
            activity.equals(this.b);
        }
        this.b = null;
    }

    @Override // defpackage.qho
    public final synchronized void c(Activity activity) {
        if (this.a) {
            ((qkg) this.c.jg()).d(qkp.a(activity));
        } else {
            this.b = activity;
        }
    }

    @Override // defpackage.qho
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void f(int i) {
    }
}
