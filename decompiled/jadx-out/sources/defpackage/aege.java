package defpackage;

import android.graphics.drawable.Drawable;
import android.support.rastermill.FrameSequence;
import android.support.rastermill.FrameSequenceDrawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aege extends aegd {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter");

    @Override // defpackage.aegd
    /* renamed from: a */
    public final Drawable d(byte[] bArr) {
        int length = bArr.length;
        if ((length >= 21 && bArr[0] == 82 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 70 && bArr[8] == 87 && bArr[9] == 69 && bArr[10] == 66 && bArr[11] == 80 && bArr[12] == 86 && bArr[13] == 80 && bArr[14] == 56 && bArr[15] == 88 && (bArr[20] & 2) != 0) || (length >= 3 && bArr[0] == 71 && bArr[1] == 73 && bArr[2] == 70)) {
            FrameSequence frameSequence = null;
            try {
                frameSequence = FrameSequence.decodeByteArray(bArr);
            } catch (IllegalArgumentException e) {
                e = e;
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter", "convertResponse", '!', "BytesToFrameSequenceDrawableResponseConverter.java")).t("Error decoding GIF or WebP.");
            } catch (IllegalStateException e2) {
                e = e2;
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter", "convertResponse", '!', "BytesToFrameSequenceDrawableResponseConverter.java")).t("Error decoding GIF or WebP.");
            } catch (UnsatisfiedLinkError e3) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e3)).k("com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter", "convertResponse", '#', "BytesToFrameSequenceDrawableResponseConverter.java")).t("Error loading rastermill native library.");
            }
            if (frameSequence != null) {
                FrameSequenceDrawable frameSequenceDrawable = new FrameSequenceDrawable(frameSequence);
                frameSequenceDrawable.setLoopBehavior(2);
                return frameSequenceDrawable;
            }
        }
        return b(bArr);
    }

    @Override // defpackage.aegd, defpackage.aaix
    public final /* bridge */ /* synthetic */ Object d(Object obj) {
        return d((byte[]) obj);
    }
}
