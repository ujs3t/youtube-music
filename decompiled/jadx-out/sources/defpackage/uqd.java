package defpackage;

import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class uqd implements ImageDecoder$OnHeaderDecodedListener {
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        ColorSpace colorSpace;
        ColorSpace.Named named;
        ColorSpace colorSpace2;
        colorSpace = imageInfo.getColorSpace();
        if (ig$$ExternalSyntheticApiModelOutline0.m$1(colorSpace)) {
            return;
        }
        named = ColorSpace.Named.SRGB;
        colorSpace2 = ColorSpace.get(named);
        imageDecoder.setTargetColorSpace(colorSpace2);
        imageDecoder.setAllocator(1);
    }
}
