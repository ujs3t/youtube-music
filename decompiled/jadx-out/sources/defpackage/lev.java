package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class lev extends leu {
    public lev(ktz ktzVar) {
        super(ktzVar);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    protected final /* bridge */ /* synthetic */ kuf a(Status status) {
        return status == null ? Status.c : status;
    }
}
