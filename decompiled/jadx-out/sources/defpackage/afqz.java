package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqz implements aify {
    final /* synthetic */ String a;
    final /* synthetic */ afra b;

    public afqz(afra afraVar, String str) {
        this.a = str;
        this.b = afraVar;
    }

    @Override // defpackage.aify
    public final /* bridge */ /* synthetic */ ListenableFuture a(Object obj) {
        aixg aixgVar = (aixg) obj;
        return aixgVar != null ? aiql.y(aixgVar) : this.b.b(this.a, false);
    }
}
