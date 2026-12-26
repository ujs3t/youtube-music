package defpackage;

import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aivz implements lvy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aivz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, lal] */
    @Override // defpackage.lvy
    public final void a(lwf lwfVar) {
        if (this.$cid != 0) {
            this.b.a(lkb.f((Context) ((lkb) this.a).b, lwfVar));
        } else {
            ((aiwa) this.a).e((Intent) this.b);
        }
    }
}
