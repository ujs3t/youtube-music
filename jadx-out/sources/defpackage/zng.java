package defpackage;

import androidx.media3.decoder.av1.Dav1dLibrary;
import java.util.function.BooleanSupplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zng implements BooleanSupplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ zng(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.BooleanSupplier
    public final boolean getAsBoolean() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Dav1dLibrary.isAvailable() : Dav1dLibrary.isAvailable() : zxt.i();
    }
}
