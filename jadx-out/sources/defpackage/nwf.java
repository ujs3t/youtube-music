package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.support.rastermill.FrameSequenceDrawable;
import android.widget.ImageView;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsException;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import j$.util.Optional;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwf {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0126  */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, mlp] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, mlp] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [ovo] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v27, types: [ovo] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8, types: [android.support.rastermill.FrameSequenceDrawable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Drawable a(Drawable drawable, aupv aupvVar, ElementsServices elementsServices, boolean z) {
        ?? r1;
        float f;
        ?? r0;
        Bitmap bitmap;
        int c;
        orb orbVar;
        ImageView.ScaleType c2;
        ?? r02;
        int c3;
        orb orbVar2;
        Optional of = aupvVar.H() ? Optional.of(aupvVar.K()) : Optional.empty();
        int L = aupvVar.L();
        if (Memory.peekByte(FlagServices.b().c + 29) != 0) {
            if (of.isPresent()) {
                ImageView.ScaleType c4 = owa.c(L);
                try {
                    r02 = of.get();
                    c3 = mkf.c(r02);
                    orbVar2 = (orb) elementsServices.f().a(c3);
                    try {
                    } catch (ElementsException e) {
                        e = e;
                    }
                } catch (ElementsException e2) {
                    e = e2;
                }
                if (orbVar2 == null) {
                    throw new oqq(a.cB(c3, "Unknown ImageProcessor extension: "));
                }
                if (z && (orbVar2 instanceof ovl)) {
                    try {
                        r1 = ((ovl) orbVar2).e((augu) ((mlr) r02).ao(augu.d), drawable, c4, elementsServices, true);
                    } catch (ElementsException e3) {
                        e = e3;
                        elementsServices.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Error applying image processor.", e);
                        r1 = drawable;
                        if (r1 == drawable) {
                        }
                        r1.setAutoMirrored(Memory.peekByte(aupvVar.c + 9) != 0);
                        owa.b(r1, aupvVar);
                        return r1;
                    }
                } else {
                    r1 = orbVar2.b(((mlr) r02).ao(orbVar2.c()), drawable, c4, elementsServices);
                }
                if (r1 == drawable && (drawable instanceof BitmapDrawable)) {
                    BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                    c2 = owa.c(L);
                    if (c2 == ImageView.ScaleType.CENTER_INSIDE) {
                        c2 = ImageView.ScaleType.FIT_CENTER;
                    }
                    r1 = new ovo(bitmapDrawable.getBitmap(), c2, elementsServices.n());
                }
            }
            r1 = drawable;
            if (r1 == drawable) {
                BitmapDrawable bitmapDrawable2 = (BitmapDrawable) drawable;
                c2 = owa.c(L);
                if (c2 == ImageView.ScaleType.CENTER_INSIDE) {
                }
                r1 = new ovo(bitmapDrawable2.getBitmap(), c2, elementsServices.n());
            }
        } else {
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable3 = (BitmapDrawable) drawable;
                ImageView.ScaleType c5 = owa.c(L);
                if (of.isPresent()) {
                    try {
                        r0 = of.get();
                        bitmap = bitmapDrawable3.getBitmap();
                        c = mkf.c(r0);
                        orbVar = (orb) elementsServices.f().a(c);
                    } catch (ElementsException e4) {
                        e = e4;
                    }
                    if (orbVar == null) {
                        throw new oqq(a.cB(c, "Unknown ImageProcessor extension: "));
                    }
                    if (z && (orbVar instanceof ovl)) {
                        try {
                            r1 = ((ovl) orbVar).d((augu) ((mlr) r0).ao(augu.d), bitmap, c5, elementsServices, true);
                        } catch (ElementsException e5) {
                            e = e5;
                            elementsServices.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Error applying image processor.", e);
                            r1 = 0;
                            if (r1 == 0) {
                            }
                            r1.setAutoMirrored(Memory.peekByte(aupvVar.c + 9) != 0);
                            owa.b(r1, aupvVar);
                            return r1;
                        }
                    } else {
                        r1 = orbVar.a(((mlr) r0).ao(orbVar.c()), bitmap, c5, elementsServices);
                    }
                    if (r1 == 0) {
                        r1 = new ovo(bitmapDrawable3.getBitmap(), c5, elementsServices.n());
                    }
                }
                r1 = 0;
                if (r1 == 0) {
                }
            } else if (drawable instanceof FrameSequenceDrawable) {
                r1 = (FrameSequenceDrawable) drawable;
                if (of.isPresent()) {
                    Object obj = of.get();
                    mlm mlmVar = augu.d;
                    mlr mlrVar = (mlr) obj;
                    augu auguVar = mlrVar.aJ(mlmVar) ? (augu) mlrVar.ao(mlmVar) : null;
                    if (auguVar != null) {
                        boolean z2 = augw.a;
                        long j = auguVar.c + (true != z2 ? 44 : 24);
                        byte peekByte = Memory.peekByte(j);
                        byte peekByte2 = Memory.peekByte(1 + j);
                        boolean z3 = UnsafeMemory.a;
                        byte b = true != z3 ? peekByte2 : peekByte;
                        if (true == z3) {
                            peekByte = peekByte2;
                        }
                        if (((short) ((b << 8) | (peekByte & 255))) == 3) {
                            f = Float.intBitsToFloat(Memory.peekInt(auguVar.c + (true != z2 ? 48L : 28L), false));
                        } else {
                            f = 0.0f;
                        }
                        r1.setCornerRadius((int) (f * elementsServices.a()));
                    }
                }
            } else {
                r1 = drawable;
            }
        }
        r1.setAutoMirrored(Memory.peekByte(aupvVar.c + 9) != 0);
        owa.b(r1, aupvVar);
        return r1;
    }

    public static ImageView.ScaleType b(Drawable drawable, aupv aupvVar) {
        return !(drawable instanceof ovo) ? owa.c(aupvVar.L()) : ImageView.ScaleType.FIT_XY;
    }
}
