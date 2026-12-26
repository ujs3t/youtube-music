package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kvc {
    final /* synthetic */ BasePendingResult a;

    public kvc(BasePendingResult basePendingResult) {
        this.a = basePendingResult;
    }

    protected final void finalize() {
        ThreadLocal threadLocal = BasePendingResult.e;
        BasePendingResult.k(this.a.g);
        super.finalize();
    }
}
