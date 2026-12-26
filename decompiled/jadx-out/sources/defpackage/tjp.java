package defpackage;

import android.app.Activity;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tjp implements tju {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Activity a;

    public /* synthetic */ tjp(Activity activity, int i) {
        this.$cid = i;
        this.a = activity;
    }

    @Override // defpackage.tju
    public final void a(tji tjiVar) {
        if (this.$cid != 0) {
            int i = tjv.j;
            ((tiy) tjiVar).a(this.a);
        } else {
            int i2 = tjv.j;
            ((tjd) tjiVar).c(this.a);
        }
    }
}
