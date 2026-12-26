package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kru extends krv {
    @Override // defpackage.krv
    public final void a(Bundle bundle) {
        if (bundle.getBoolean("ack", false)) {
            d(null);
        } else {
            c(new krw("Invalid response to one way request", null));
        }
    }

    @Override // defpackage.krv
    public final boolean b() {
        return true;
    }
}
