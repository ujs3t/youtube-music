package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agjq extends agjs {
    public final int a;
    public final agkb b;

    public agjq(int i, agkb agkbVar) {
        super(3);
        this.a = i;
        this.b = agkbVar;
        if (i == -1) {
            throw new IllegalStateException("Check failed.");
        }
        if (axtx.c(agkbVar, agkb.a)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    @Override // defpackage.agjs
    public final Bundle a() {
        Bundle b = b();
        b.putInt("state_account_id", this.a);
        ahxw.aT(b, "state_account_info", this.b);
        return b;
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof agjq) && ((agjq) obj).a == this.a;
    }
}
