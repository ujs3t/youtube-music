package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ayez extends aydc implements aydl {
    public ayez(int i) {
        super(1, Alert.DURATION_SHOW_INDEFINITELY, 2);
        c(Integer.valueOf(i));
    }

    @Override // defpackage.aydl
    public final /* bridge */ /* synthetic */ Object d() {
        Integer valueOf;
        synchronized (this) {
            valueOf = Integer.valueOf(((Number) g()).intValue());
        }
        return valueOf;
    }

    public final void n(int i) {
        synchronized (this) {
            c(Integer.valueOf(((Number) g()).intValue() + i));
        }
    }
}
