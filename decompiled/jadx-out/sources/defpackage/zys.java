package defpackage;

import androidx.media3.decoder.av1.Dav1dLibrary;
import androidx.media3.decoder.opus.OpusLibrary;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zys implements ahio {
    private final /* synthetic */ int $cid;

    public /* synthetic */ zys(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            return Boolean.valueOf(OpusLibrary.isAvailable());
        }
        if (i == 1) {
            return Boolean.valueOf(Dav1dLibrary.isAvailable());
        }
        if (i == 2) {
            return ars.a();
        }
        epf epfVar = new epf();
        epfVar.a = fdn.b;
        return epfVar;
    }
}
