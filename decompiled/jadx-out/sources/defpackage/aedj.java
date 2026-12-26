package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.support.rastermill.FrameSequence;
import android.support.rastermill.FrameSequenceDrawable;
import android.view.MotionEvent;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.jni.UnsafeMemory;
import j$.time.Duration;
import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aedj {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomUtil");
    public static final Duration a = Duration.ofMillis(200);

    public static float a(float f) {
        return Math.max(1.0f, Math.min(((int) (f * 100.0f)) / 100.0f, 10.0f));
    }

    public static PointF b(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i = 0; i < pointerCount; i++) {
            f2 += motionEvent.getX(i);
            f += motionEvent.getY(i);
        }
        float f3 = pointerCount;
        return new PointF(f2 / f3, f / f3);
    }

    public static RectF c(Drawable drawable) {
        return new RectF(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    public static FrameSequenceDrawable d(Context context, int i) {
        InputStream openRawResource;
        FrameSequence decodeStream;
        try {
            openRawResource = context.getResources().openRawResource(i);
            try {
                decodeStream = FrameSequence.decodeStream(openRawResource);
            } finally {
            }
        } catch (Resources.NotFoundException e) {
            ((ahuf) ((ahuf) ((ahuf) b.c()).j(e)).k("com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomUtil", "decodeLocalAnimatedImage", 283, "ImageZoomUtil.java")).u("Raw resource not found: %d", i);
        } catch (IOException e2) {
            ((ahuf) ((ahuf) ((ahuf) b.c()).j(e2)).k("com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomUtil", "decodeLocalAnimatedImage", (char) 286, "ImageZoomUtil.java")).t("Failed to close raw resource");
        }
        if (decodeStream == null) {
            if (openRawResource != null) {
                openRawResource.close();
            }
            return null;
        }
        FrameSequenceDrawable frameSequenceDrawable = new FrameSequenceDrawable(decodeStream);
        if (openRawResource == null) {
            return frameSequenceDrawable;
        }
        openRawResource.close();
        return frameSequenceDrawable;
    }

    public static annd e(String str, Boolean bool, Boolean bool2, String str2) {
        ajkr createBuilder = anmy.a.createBuilder();
        if (str != null) {
            createBuilder.copyOnWrite();
            anmy anmyVar = (anmy) createBuilder.instance;
            anmyVar.b |= 1;
            anmyVar.c = str;
        }
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            createBuilder.copyOnWrite();
            anmy anmyVar2 = (anmy) createBuilder.instance;
            anmyVar2.b |= 4;
            anmyVar2.e = booleanValue;
        }
        if (bool2 != null) {
            boolean booleanValue2 = bool2.booleanValue();
            createBuilder.copyOnWrite();
            anmy anmyVar3 = (anmy) createBuilder.instance;
            anmyVar3.b |= 2;
            anmyVar3.d = booleanValue2;
        }
        ajkr createBuilder2 = annd.a.createBuilder();
        createBuilder2.copyOnWrite();
        annd anndVar = (annd) createBuilder2.instance;
        anndVar.g = 268;
        anndVar.b |= 4;
        anmy anmyVar4 = (anmy) createBuilder.build();
        createBuilder2.copyOnWrite();
        annd anndVar2 = (annd) createBuilder2.instance;
        anmyVar4.getClass();
        anndVar2.Q = anmyVar4;
        anndVar2.d |= SemanticState.LiveRegion;
        if (str2 != null) {
            createBuilder2.copyOnWrite();
            annd anndVar3 = (annd) createBuilder2.instance;
            anndVar3.b |= 32;
            anndVar3.j = str2;
        }
        return (annd) createBuilder2.build();
    }

    public static String f(arsb arsbVar, int i, int i2) {
        arsa s;
        if (arsbVar.c.size() == 0) {
            return "";
        }
        String str = ((arsa) arsbVar.c.get(0)).c;
        return (i <= 0 || i2 <= 0 || (s = aevc.s(arsbVar, i, i2)) == null) ? str : s.c;
    }

    public static float g(aupv aupvVar) {
        if (aupvVar != null && aupvVar.F() != 0) {
            long j = aupvVar.J(0).c;
            if (Memory.peekInt(12 + j, false) != 0) {
                if (Memory.peekInt(j + 16, false) != 0) {
                    return Memory.peekInt(r3, false) / Memory.peekInt(r1, false);
                }
            }
        }
        return 1.0f;
    }

    public static int h(aupv aupvVar) {
        if (aupvVar == null || aupvVar.F() <= 0 || !aupvVar.J(0).H()) {
            return 0;
        }
        return Memory.peekInt(aupvVar.J(0).J().c + 12, false);
    }

    public static int i(Context context, aupv aupvVar) {
        if (aupvVar == null) {
            return 0;
        }
        int F = aupvVar.F();
        String str = (aupvVar.I() == 5 || aupvVar.I() == 4) ? "raw" : "drawable";
        for (int i = 0; i < F; i++) {
            aupz J = aupvVar.J(i);
            if (J.H() && (Memory.peekByte(J.J().c + 8) & 2) != 0) {
                return nro.a(context, str, J.J().F());
            }
        }
        return 0;
    }

    public static annd j(auql auqlVar) {
        String str;
        Boolean bool;
        Boolean bool2;
        String str2 = null;
        if (auqlVar == null) {
            return e(null, null, null, null);
        }
        if ((Memory.peekByte(auqlVar.c + 8) & 1) != 0) {
            if (auqlVar.f == null) {
                if ((Memory.peekByte(auqlVar.c + 8) & 1) != 0) {
                    auqlVar.f = auqlVar.aq(auql.d.b);
                } else {
                    auqlVar.f = "";
                }
            }
            str = auqlVar.f;
        } else {
            str = null;
        }
        if ((Memory.peekByte(auqlVar.c + 8) & 2) != 0) {
            bool = Boolean.valueOf(Memory.peekByte(auqlVar.c + 9) != 0);
        } else {
            bool = null;
        }
        if ((Memory.peekByte(auqlVar.c + 8) & 4) != 0) {
            bool2 = Boolean.valueOf(Memory.peekByte(auqlVar.c + 10) != 0);
        } else {
            bool2 = null;
        }
        if ((Memory.peekByte(auqlVar.c + 8) & 8) != 0) {
            if (auqlVar.g == null) {
                if ((Memory.peekByte(auqlVar.c + 8) & 8) != 0) {
                    auqlVar.g = auqlVar.aq(auql.e.b);
                } else {
                    auqlVar.g = "";
                }
            }
            str2 = auqlVar.g;
        }
        return e(str, bool, bool2, str2);
    }

    public static arsb k(aupv aupvVar) {
        if (aupvVar == null) {
            return arsb.a;
        }
        ajkt ajktVar = (ajkt) arsb.a.createBuilder();
        int F = aupvVar.F();
        for (int i = 0; i < F; i++) {
            aupz J = aupvVar.J(i);
            long j = J.c;
            byte peekByte = Memory.peekByte(20 + j);
            byte peekByte2 = Memory.peekByte(j + 21);
            boolean z = UnsafeMemory.a;
            byte b2 = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b2 << 8) | (peekByte & 255))) == 1) {
                ajkr createBuilder = arsa.a.createBuilder();
                String F2 = J.F();
                createBuilder.copyOnWrite();
                arsa arsaVar = (arsa) createBuilder.instance;
                F2.getClass();
                arsaVar.b |= 1;
                arsaVar.c = F2;
                int peekInt = Memory.peekInt(J.c + 12, false);
                createBuilder.copyOnWrite();
                arsa arsaVar2 = (arsa) createBuilder.instance;
                arsaVar2.b |= 2;
                arsaVar2.d = peekInt;
                int peekInt2 = Memory.peekInt(J.c + 16, false);
                createBuilder.copyOnWrite();
                arsa arsaVar3 = (arsa) createBuilder.instance;
                arsaVar3.b |= 4;
                arsaVar3.e = peekInt2;
                ajktVar.y(createBuilder);
            }
        }
        return (arsb) ajktVar.build();
    }

    public static Optional l(aupv aupvVar) {
        if (aupvVar == null) {
            return Optional.empty();
        }
        int F = aupvVar.F();
        for (int i = 0; i < F; i++) {
            aupz J = aupvVar.J(i);
            long j = J.c;
            byte peekByte = Memory.peekByte(20 + j);
            byte peekByte2 = Memory.peekByte(j + 21);
            boolean z = UnsafeMemory.a;
            byte b2 = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b2 << 8) | (peekByte & 255))) == 2) {
                return Optional.of(J.G());
            }
        }
        return Optional.empty();
    }
}
