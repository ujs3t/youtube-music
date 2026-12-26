package defpackage;

import android.database.ContentObserver;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bhx extends ContentObserver {
    final /* synthetic */ bhy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bhx(bhy bhyVar) {
        super(new Handler());
        this.a = bhyVar;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        return true;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.a.n();
    }
}
