package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kve implements kub {
    final /* synthetic */ BasePendingResult a;
    final /* synthetic */ kom b;

    public kve(kom komVar, BasePendingResult basePendingResult) {
        this.a = basePendingResult;
        this.b = komVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.kub
    public final void a(Status status) {
        this.b.b.remove(this.a);
    }
}
