package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ccy implements cdn {
    public boolean a;
    private final ahio c;
    private final ahio d;

    public ccy(int i) {
        ccx ccxVar = new ccx(i, 1);
        ccx ccxVar2 = new ccx(i, 0);
        this.c = ccxVar;
        this.d = ccxVar2;
        this.a = true;
    }

    @Override // defpackage.cdn
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ccz a(cdl cdlVar) {
        MediaCodec mediaCodec;
        ccz cczVar;
        cdq cdcVar;
        int i;
        aal aalVar;
        Object obj = cdlVar.a;
        try {
            mediaCodec = MediaCodec.createByCodecName(((cdt) obj).b);
            try {
                if (!this.a || Build.VERSION.SDK_INT < 36) {
                    cdcVar = new cdc(mediaCodec, (HandlerThread) this.d.jg());
                    i = 0;
                } else {
                    cdcVar = new cei(mediaCodec);
                    i = 4;
                }
                cczVar = new ccz(mediaCodec, (HandlerThread) this.c.jg(), cdcVar, (aal) cdlVar.f);
            } catch (Exception e) {
                e = e;
                cczVar = null;
            }
        } catch (Exception e2) {
            e = e2;
            mediaCodec = null;
            cczVar = null;
        }
        try {
            Object obj2 = cdlVar.d;
            if (obj2 == null && ((cdt) obj).l && Build.VERSION.SDK_INT >= 35) {
                i |= 8;
            }
            Object obj3 = cdlVar.b;
            Object obj4 = cdlVar.e;
            cdd cddVar = cczVar.b;
            MediaCodec mediaCodec2 = cczVar.a;
            ahxw.bD(cddVar.c == null);
            HandlerThread handlerThread = cddVar.b;
            handlerThread.start();
            Handler handler = new Handler(handlerThread.getLooper());
            mediaCodec2.setCallback(cddVar, handler);
            cddVar.c = handler;
            mediaCodec2.configure((MediaFormat) obj3, (Surface) obj2, (MediaCrypto) obj4, i);
            cczVar.c.g();
            mediaCodec2.start();
            if (Build.VERSION.SDK_INT >= 35 && (aalVar = cczVar.e) != null) {
                aalVar.d(mediaCodec2);
            }
            cczVar.d = 1;
            return cczVar;
        } catch (Exception e3) {
            e = e3;
            try {
            } catch (RuntimeException e4) {
                e.addSuppressed(e4);
            }
            if (cczVar == null) {
                if (mediaCodec != null) {
                    mediaCodec.release();
                }
                throw e;
            }
            cczVar.j();
            throw e;
        }
    }
}
