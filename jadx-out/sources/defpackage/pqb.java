package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pqb implements ppd {
    private final ppn a;

    static {
        ahvp.h("GnpSdk");
    }

    public pqb(ppn ppnVar) {
        this.a = ppnVar;
    }

    @Override // defpackage.ppd
    public final boolean a(Intent intent) {
        if (!axtx.c("com.google.android.c2dm.intent.RECEIVE", intent.getAction())) {
            return false;
        }
        intent.getAction();
        ppk a = ppk.a(intent);
        int i = a.f;
        if (i == 0) {
            return false;
        }
        int i2 = i - 1;
        return (i2 == 0 || i2 == 1) ? this.a.a(a) : i2 == 2;
    }
}
