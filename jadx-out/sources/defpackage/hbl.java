package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.ImageView;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hbl implements orb {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler");
    public final wni a;
    private final axxi c;
    private final Context d;
    private final owk e;
    private final nvs f;
    private final axpa g;
    private final axpf h;
    private final wiy i;

    public hbl(axxi axxiVar, Context context, owk owkVar, nvs nvsVar, axpa axpaVar, wni wniVar, wiy wiyVar) {
        axxiVar.getClass();
        context.getClass();
        owkVar.getClass();
        nvsVar.getClass();
        axpaVar.getClass();
        wniVar.getClass();
        wiyVar.getClass();
        this.c = axxiVar;
        this.d = context;
        this.e = owkVar;
        this.f = nvsVar;
        this.g = axpaVar;
        this.a = wniVar;
        this.i = wiyVar;
        this.h = new axpm(new baq(this, 6));
    }

    private final wnh e() {
        return (wnh) this.h.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0119  */
    @Override // defpackage.orb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Drawable a(mlp mlpVar, Bitmap bitmap, ImageView.ScaleType scaleType, ElementsServices elementsServices) {
        long j;
        njf njfVar;
        boolean z;
        float f;
        float f2;
        atfo atfoVar = (atfo) mlpVar;
        atfoVar.getClass();
        bitmap.getClass();
        scaleType.getClass();
        String F = atfoVar.F();
        F.getClass();
        if (F.length() != 0) {
            axtx.w(this.c, null, 0, new eda(this, atfoVar, bitmap, (axrk) null, 4), 3);
        }
        if (!atfoVar.G() && !atfoVar.H()) {
            return new ovo(bitmap, scaleType, this.e);
        }
        Context context = this.d;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (atfoVar.G()) {
            j = 8;
            if (atfoVar.f == null && (Memory.peekByte(atfoVar.c + 8) & 1) != 0) {
                atfoVar.f = new augu(atfoVar.ap(true != atfq.a ? 12 : 32, augv.a));
            }
            augu auguVar = atfoVar.f == null ? augr.a : atfoVar.f;
            boolean z2 = augw.a;
            long j2 = true != z2 ? 44 : 24;
            long j3 = auguVar.c + j2;
            byte peekByte = Memory.peekByte(j3);
            byte peekByte2 = Memory.peekByte(j3 + 1);
            boolean z3 = UnsafeMemory.a;
            byte b2 = true != z3 ? peekByte2 : peekByte;
            if (true == z3) {
                peekByte = peekByte2;
            }
            if (((short) ((b2 << 8) | (peekByte & 255))) == 3) {
                f2 = Float.intBitsToFloat(Memory.peekInt(auguVar.c + (true != z2 ? 48L : 28L), false));
            } else {
                f2 = 0.0f;
            }
            f = TypedValue.applyDimension(1, f2, displayMetrics);
            long j4 = auguVar.c + j2;
            long j5 = j4 + 1;
            byte peekByte3 = Memory.peekByte(j4);
            byte peekByte4 = Memory.peekByte(j5);
            byte b3 = true != z3 ? peekByte4 : peekByte3;
            if (true == z3) {
                peekByte3 = peekByte4;
            }
            if (((short) ((b3 << 8) | (peekByte3 & 255))) == 4) {
                if (Memory.peekByte(auguVar.c + (true != z2 ? 48 : 28)) != 0) {
                    z = true;
                    njfVar = !auguVar.H() ? njf.K(auguVar.I().c(), new UpbArena()) : null;
                }
            }
            z = false;
            if (!auguVar.H()) {
            }
        } else {
            j = 8;
            njfVar = null;
            z = false;
            f = 0.0f;
        }
        hbj hbjVar = new hbj(bitmap, scaleType, f, z, context, displayMetrics, this.f);
        if (njfVar != null) {
            hbjVar.e(njfVar, displayMetrics, nuc.a);
        }
        if (atfoVar.H()) {
            try {
                if (atfoVar.h == null && (Memory.peekByte(atfoVar.c + j) & 2) != 0) {
                    atfoVar.h = new atfk(atfoVar.ap(true != atfq.a ? 16 : 40, atfj.a), 0);
                }
                hbjVar.a((apcz) ajkz.parseFrom(apcz.a, (atfoVar.h == null ? atfi.a : atfoVar.h).c()), this.i);
            } catch (ajlx e) {
                ((ahuf) ((ahuf) b.c()).j(e).k("com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler", "apply", 121, "MusicThumbnailImageProcessorHandler.kt")).t("Error converting MusicThumbnailImageOverlay from UPB to Message Lite");
            }
        }
        return hbjVar;
    }

    @Override // defpackage.orb
    public final /* synthetic */ Drawable b(mlp mlpVar, Drawable drawable, ImageView.ScaleType scaleType, ElementsServices elementsServices) {
        return drawable instanceof BitmapDrawable ? a(mlpVar, ((BitmapDrawable) drawable).getBitmap(), scaleType, elementsServices) : drawable;
    }

    @Override // defpackage.orb
    public final mlm c() {
        mlm mlmVar = atfo.d;
        mlmVar.getClass();
        return mlmVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:(4:11|12|13|14)(2:16|17))(2:18|19))(3:22|23|(1:25))|20|13|14))|34|6|7|(0)(0)|20|13|14) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bf, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c0, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.hbl.b.c()).j(r9).k("com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler", "maybeUpdateColorPaletteSetEntity", 154, "MusicThumbnailImageProcessorHandler.kt")).w("Error committing color palette entity for key: %s", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0080, code lost:
    
        r11 = ((defpackage.jbv) r9.g.jg()).a(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
    
        r9 = e().e();
        r12 = defpackage.aoqz.e(r8);
        r12.b(defpackage.gzh.b(r11.e));
        r12.c(defpackage.gzh.b(r11.d));
        r9.k(r12);
        r9 = r9.b();
        r0.a = r8;
        r0.e = null;
        r0.d = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bc, code lost:
    
        if (defpackage.awmr.p(r9, r0) == r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.hbl.b.c()).j(r9).k("com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorHandler", "maybeUpdateColorPaletteSetEntity", 161, "MusicThumbnailImageProcessorHandler.kt")).w("Error retrieving MusicColorSamplePaletteSetEntity from store for key: %s", r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(atfo atfoVar, Bitmap bitmap, axrk axrkVar) {
        hbk hbkVar;
        int i;
        String F;
        if (axrkVar instanceof hbk) {
            hbkVar = (hbk) axrkVar;
            int i2 = hbkVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hbkVar.d = i2 - Integer.MIN_VALUE;
                Object obj = hbkVar.b;
                axrr axrrVar = axrr.a;
                i = hbkVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    F = atfoVar.F();
                    awne g = e().g(F);
                    hbkVar.a = bitmap;
                    hbkVar.e = F;
                    hbkVar.d = 1;
                    obj = awmr.r(g, hbkVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    F = hbkVar.e;
                    bitmap = (Bitmap) hbkVar.a;
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        hbkVar = new hbk(this, axrkVar);
        Object obj2 = hbkVar.b;
        axrr axrrVar2 = axrr.a;
        i = hbkVar.d;
        if (i != 0) {
        }
        return axpu.a;
    }
}
