package defpackage;

import android.graphics.Bitmap;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfq {
    public Bitmap a;
    private final wid b;

    public yfq(wid widVar) {
        this.b = widVar;
    }

    public final void a() {
        this.a = null;
    }

    public final void b() {
        HashMap hashMap = new HashMap();
        Bitmap bitmap = this.a;
        if (bitmap != null) {
            Bitmap.Config config = bitmap.getConfig();
            if (config != null) {
                hashMap.put("dialog_bitmap", this.a.copy(config, true));
            }
            a();
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(asgv.a, asgs.a);
        this.b.c((alac) ajktVar.build(), hashMap);
    }
}
