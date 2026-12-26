package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ceg implements cdn {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    @Override // defpackage.cdn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cdp a(cdl cdlVar) {
        MediaCodec mediaCodec;
        Object obj;
        try {
            obj = cdlVar.a;
            obj.getClass();
            mediaCodec = MediaCodec.createByCodecName(((cdt) obj).b);
        } catch (IOException | RuntimeException e) {
            e = e;
            mediaCodec = null;
        }
        try {
            Object obj2 = cdlVar.d;
            int i = 0;
            if (obj2 == null && ((cdt) obj).l && Build.VERSION.SDK_INT >= 35) {
                i = 8;
            }
            mediaCodec.configure((MediaFormat) cdlVar.b, (Surface) obj2, (MediaCrypto) cdlVar.e, i);
            mediaCodec.start();
            return new ceh(mediaCodec, (aal) cdlVar.f);
        } catch (IOException e2) {
            e = e2;
            if (mediaCodec != null) {
                mediaCodec.release();
            }
            throw e;
        } catch (RuntimeException e3) {
            e = e3;
            if (mediaCodec != null) {
            }
            throw e;
        }
    }
}
