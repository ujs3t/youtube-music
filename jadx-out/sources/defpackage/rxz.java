package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rxz implements Runnable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rxz(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 7:
            case 8:
            case 11:
            case 12:
            case 14:
                break;
            case 4:
                ((ahuf) ((ahuf) vae.a.c()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController", "onSegmentTap", 1269, "MediaEngineEffectsController.java")).t("Received tap on sticker that could not be resolved.");
                break;
            case 6:
                ahnj ahnjVar = vqw.a;
                break;
            case 9:
                Duration duration = whb.a;
                break;
            case 10:
                Duration duration2 = whb.a;
                break;
            case 13:
                try {
                    cef.k("video/avc");
                    cef.k("video/x-vnd.on2.vp9");
                    cef.k("video/av01");
                    break;
                } catch (Throwable th) {
                    zxi.c(zxh.EXO, th, "Failed to pre-warm MediaCodecUtil", new Object[0]);
                    return;
                }
            default:
                Boolean.FALSE.booleanValue();
                break;
        }
    }
}
