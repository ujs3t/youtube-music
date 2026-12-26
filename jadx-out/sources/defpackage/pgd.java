package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pgd implements qej {
    private final pge a;
    private final String b;

    static {
        ahvp.h("GnpSdk");
    }

    public pgd(pge pgeVar) {
        pgeVar.getClass();
        this.a = pgeVar;
        this.b = "ON_LOCAL_NOTIFICATION_RECEIVED";
    }

    @Override // defpackage.qej
    public final /* synthetic */ long a() {
        return 0L;
    }

    @Override // defpackage.qej
    public final Object b(Bundle bundle, axrk axrkVar) {
        long j = bundle.getLong("com.google.android.libraries.notifications.DELIVERED_TIMESTAMP");
        int i = bundle.getInt("com.google.android.libraries.notifications.MUTE_NOTIFICATION");
        int i2 = bundle.getInt("com.google.android.libraries.notifications.FORCE_NOTIFICATION");
        boolean z = true;
        boolean z2 = i == 1;
        if (i2 != 1) {
            z = false;
        }
        return this.a.a(nwv.a(bundle), 11, j, z2, true, z, axrkVar);
    }

    @Override // defpackage.qej
    public final String c() {
        return this.b;
    }

    @Override // defpackage.qej
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.qej
    public final /* synthetic */ int e() {
        return 2;
    }
}
