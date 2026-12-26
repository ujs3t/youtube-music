package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zhk implements zvx {
    private final String a;

    public zhk(String str) {
        this.a = str;
    }

    @Override // defpackage.zvx
    public final String a(long j) {
        String str = this.a;
        if (str.length() <= 85000) {
            return this.a;
        }
        try {
            int i = zhu.a;
            return abil.c(Arrays.copyOf(Base64.decode(str, 11), 65000));
        } catch (IllegalArgumentException e) {
            zxi.c(zxh.DRM, e, "Error base64 decoding. Falling back to basic string trimming.", new Object[0]);
            return String.format("%.65000s", this.a);
        }
    }
}
