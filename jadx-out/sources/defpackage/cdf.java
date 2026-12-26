package defpackage;

import android.content.Context;
import android.os.Build;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cdf implements cdn {
    private final Context a;
    private final Map c;
    private boolean d;

    public cdf(Context context) {
        this.a = context;
        this.d = true;
        this.c = new HashMap();
    }

    @Override // defpackage.cdn
    public final cdp a(cdl cdlVar) {
        Context context;
        cdn cdnVar;
        Object obj = cdlVar.a;
        if (!(obj instanceof cdi)) {
            if (Build.VERSION.SDK_INT < 31 && ((context = this.a) == null || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
                return new ceg().a(cdlVar);
            }
            int b = bkr.b(((bjx) cdlVar.c).q);
            bnr.h("Creating an asynchronous MediaCodec adapter for track type ".concat(boj.W(b)));
            ccy ccyVar = new ccy(b);
            ccyVar.a = this.d;
            return ccyVar.a(cdlVar);
        }
        Map map = this.c;
        String str = ((cdt) obj).b;
        cdn cdnVar2 = (cdn) map.get(str);
        if (cdnVar2 != null) {
            return cdnVar2.a(cdlVar);
        }
        try {
            if (str.equals("c2.media3.av1.dav1d.decoder")) {
                cdnVar = (cdn) Class.forName("androidx.media3.decoder.av1.Dav1dCodecAdapter$Factory").asSubclass(cdn.class).getConstructor(null).newInstance(null);
            } else {
                if (!str.equals("c2.media3.opus.libopus.decoder")) {
                    throw new IllegalArgumentException(a.cS(str, "Unsupported extension decoder: "));
                }
                cdnVar = (cdn) Class.forName("androidx.media3.decoder.opus.LibopusCodecAdapter$Factory").asSubclass(cdn.class).getConstructor(null).newInstance(null);
            }
            return cdnVar.a(cdlVar);
        } catch (Exception e) {
            throw new IOException("Failed to create extension codec adapter", e);
        }
    }

    @Deprecated
    public cdf() {
        this.a = null;
        this.c = new HashMap();
    }
}
