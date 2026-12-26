package defpackage;

import android.graphics.Bitmap;
import j$.time.Duration;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uze {
    public static final tfa a;
    private static final long d;
    public final aihz b;
    public final tez c;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        d = 86400L;
        a = new tfa(1, "media_gen_image_cache", Duration.ofSeconds(86400L));
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
    }

    public uze(qff qffVar, aihz aihzVar, wiy wiyVar) {
        this.b = aihzVar;
        if (wiyVar.l(306, 45849203L, false)) {
            this.c = qffVar.G(a);
        } else {
            this.c = qffVar.H(1, "media_gen_image_cache", d);
        }
    }
}
