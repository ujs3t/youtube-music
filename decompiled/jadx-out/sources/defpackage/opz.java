package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class opz implements opq {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ahhs a;
    final /* synthetic */ Context b;

    public opz(ahhs ahhsVar, Context context, int i) {
        this.$cid = i;
        this.a = ahhsVar;
        this.b = context;
    }

    @Override // defpackage.opq
    public final void a(String str, int i) {
        if (this.$cid != 0) {
            if (i == 1) {
                thd.dQ(this.b, (Class) ((ahhx) this.a).a, str);
                return;
            }
            return;
        }
        if (i == 1) {
            thd.dQ(this.b, (Class) ((ahhx) this.a).a, str);
        }
    }

    @Override // defpackage.opq
    public final void b(String str, int i) {
        if (this.$cid != 0) {
            if (i == 0) {
                thd.dR(this.b, (Class) ((ahhx) this.a).a, str);
                return;
            }
            return;
        }
        if (i == 0) {
            thd.dR(this.b, (Class) ((ahhx) this.a).a, str);
        }
    }
}
