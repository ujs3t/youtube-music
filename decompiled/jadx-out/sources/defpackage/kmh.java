package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class kmh extends BasePendingResult {
    private kor a;
    public final boolean c;
    public final /* synthetic */ kmk d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmh(kmk kmkVar, boolean z) {
        super((ktz) null);
        this.d = kmkVar;
        this.c = z;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ kuf a(Status status) {
        return new kmg(status, 0);
    }

    public abstract void b();

    final kor c() {
        if (this.a == null) {
            this.a = new kng(this, 1);
        }
        return this.a;
    }
}
