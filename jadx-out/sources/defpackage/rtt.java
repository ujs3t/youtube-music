package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rtt implements aell {
    private final /* synthetic */ int $cid;
    private final Context a;

    public rtt(Context context, int i, byte[] bArr) {
        this.$cid = i;
        context.getClass();
        this.a = context;
    }

    @Override // defpackage.aell
    public final /* synthetic */ aelh a(ViewGroup viewGroup) {
        return this.$cid != 0 ? new rtz(this.a, 1) : new yfm(this.a, 1);
    }

    public rtt(Context context, int i) {
        this.$cid = i;
        this.a = context;
    }
}
