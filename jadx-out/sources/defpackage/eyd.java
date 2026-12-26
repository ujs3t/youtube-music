package defpackage;

import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.util.Size;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eyd implements ImageDecoder$OnHeaderDecodedListener {
    private final ezm a = ezm.a();
    private final int b;
    private final int c;
    private final erm d;
    private final ezb e;
    private final boolean f;
    private final esf g;
    private final boolean h;
    private final boolean i;

    public eyd(int i, int i2, ese eseVar, boolean z) {
        this.b = i;
        this.c = i2;
        this.i = z;
        this.d = (erm) eseVar.b(eze.a);
        this.e = (ezb) eseVar.b(ezb.g);
        esd esdVar = eze.d;
        this.f = eseVar.b(esdVar) != null && ((Boolean) eseVar.b(esdVar)).booleanValue();
        this.g = (esf) eseVar.b(eze.b);
        Boolean bool = (Boolean) eseVar.b(eze.f);
        this.h = bool != null && bool.booleanValue();
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        Size size;
        ColorSpace.Named named;
        ColorSpace colorSpace;
        ColorSpace colorSpace2;
        ColorSpace colorSpace3;
        boolean isWideGamut;
        ezm ezmVar = this.a;
        int i = this.b;
        int i2 = this.c;
        if (ezmVar.b(i, i2, this.f, this.h)) {
            imageDecoder.setAllocator(3);
        } else {
            imageDecoder.setAllocator(1);
        }
        if (this.d == erm.b) {
            imageDecoder.setMemorySizePolicy(0);
        }
        imageDecoder.setOnPartialImageListener(new eyc());
        size = imageInfo.getSize();
        if (i == Integer.MIN_VALUE) {
            i = size.getWidth();
        }
        if (i2 == Integer.MIN_VALUE) {
            i2 = size.getHeight();
        }
        float a = this.e.a(size.getWidth(), size.getHeight(), i, i2);
        int round = Math.round(size.getWidth() * a);
        float height = a * size.getHeight();
        boolean z = this.i;
        int round2 = Math.round(height);
        if (z) {
            round = Math.max(1, round);
            round2 = Math.max(1, round2);
        }
        imageDecoder.setTargetSize(round, round2);
        esf esfVar = this.g;
        if (esfVar != null) {
            if (esfVar == esf.b) {
                colorSpace2 = imageInfo.getColorSpace();
                if (colorSpace2 != null) {
                    colorSpace3 = imageInfo.getColorSpace();
                    isWideGamut = colorSpace3.isWideGamut();
                    if (isWideGamut) {
                        named = ColorSpace.Named.DISPLAY_P3;
                        colorSpace = ColorSpace.get(named);
                        imageDecoder.setTargetColorSpace(colorSpace);
                    }
                }
            }
            named = ColorSpace.Named.SRGB;
            colorSpace = ColorSpace.get(named);
            imageDecoder.setTargetColorSpace(colorSpace);
        }
    }
}
