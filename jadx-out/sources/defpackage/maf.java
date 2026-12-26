package defpackage;

import android.database.ContentObserver;

/* compiled from: PG */
/* loaded from: classes.dex */
final class maf extends ContentObserver {
    final /* synthetic */ mah a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public maf(mah mahVar) {
        super(null);
        this.a = mahVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.a.h = (byte) 1;
    }
}
