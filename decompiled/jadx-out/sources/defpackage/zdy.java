package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zdy implements zcp {
    final /* synthetic */ wxj a;

    public zdy(wxj wxjVar) {
        this.a = wxjVar;
    }

    @Override // defpackage.zcp
    public final void a() {
        this.a.V();
    }

    @Override // defpackage.zcp
    public final void b() {
        this.a.W();
    }

    @Override // defpackage.zcp
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.zcp
    public final ListenableFuture d(Executor executor, tvy tvyVar) {
        return this.a.j(executor, tvyVar, false);
    }
}
