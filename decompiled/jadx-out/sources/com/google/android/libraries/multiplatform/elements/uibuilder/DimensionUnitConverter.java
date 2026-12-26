package com.google.android.libraries.multiplatform.elements.uibuilder;

import com.google.android.libraries.elements.adl.UpbMessage;
import dalvik.annotation.optimization.CriticalNative;
import defpackage.auma;
import defpackage.aumb;
import defpackage.aumc;
import defpackage.auob;
import defpackage.mlr;
import defpackage.pbh;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class DimensionUnitConverter {
    private DimensionUnitConverter() {
    }

    public static pbh a(float f, int i, float f2, int i2, float f3) {
        pbh pbhVar = new pbh(f, i, f2, i2, f3);
        if (pbhVar.a == 1 && pbhVar.b == 1) {
            return null;
        }
        return pbhVar;
    }

    public static pbh b(float f, auob auobVar) {
        mlr mlrVar;
        float f2;
        int i;
        mlr mlrVar2 = null;
        if (auobVar == null) {
            return null;
        }
        if (!auobVar.G() && !auobVar.F()) {
            return null;
        }
        int i2 = 1;
        if (auobVar.G()) {
            if (auobVar.d == null && (Memory.peekByte(auobVar.c + 8) & 1) != 0) {
                auobVar.d = new mlr(auobVar.ap(true != auob.a ? 12 : 16, aumc.a), (byte[][]) null);
            }
            mlrVar = auobVar.d == null ? aumb.a : auobVar.d;
        } else {
            mlrVar = null;
        }
        if (auobVar.F()) {
            if (auobVar.e == null && (Memory.peekByte(auobVar.c + 8) & 2) != 0) {
                auobVar.e = new mlr(auobVar.ap(true == auob.a ? 24 : 16, aumc.a), (byte[][]) null);
            }
            mlrVar2 = auobVar.e == null ? aumb.a : auobVar.e;
        }
        float f3 = 0.0f;
        if (mlrVar != null) {
            i = f(mlrVar.aP());
            f2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false));
        } else {
            f2 = 0.0f;
            i = 1;
        }
        if (mlrVar2 != null) {
            i2 = f(mlrVar2.aP());
            f3 = Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 12, false));
        }
        return a(f, i, f2, i2, f3);
    }

    public static void c(auma aumaVar, float f, int i, int[] iArr) {
        UpbMessage upbMessage = aumaVar.b;
        long jniResolveDimensionEdges = jniResolveDimensionEdges(upbMessage.a, upbMessage.c.a, f, i);
        if (jniResolveDimensionEdges == 0) {
            iArr[0] = 0;
            iArr[1] = 0;
            iArr[2] = 0;
            iArr[3] = 0;
            return;
        }
        long peekLong = Memory.peekLong(jniResolveDimensionEdges, false);
        long peekLong2 = Memory.peekLong(jniResolveDimensionEdges + 8, false);
        iArr[0] = (int) (peekLong & 4294967295L);
        iArr[1] = (int) (peekLong >>> 32);
        iArr[2] = (int) (4294967295L & peekLong2);
        iArr[3] = (int) (peekLong2 >>> 32);
    }

    public static int d(float f, mlr mlrVar) {
        if (mlrVar == null || !e(mlrVar) || mlrVar.aP() == 3 || Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)) <= 0.0f) {
            return -1;
        }
        float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)) * f;
        return (int) (intBitsToFloat + (intBitsToFloat > 0.0f ? 0.5d : -0.5d));
    }

    public static boolean e(mlr mlrVar) {
        long j = mlrVar.c + 8;
        return ((Memory.peekByte(j) & 1) == 0 && (Memory.peekByte(j) & 2) == 0) ? false : true;
    }

    private static int f(int i) {
        return i + (-1) == 2 ? 3 : 2;
    }

    @CriticalNative
    public static native int jniGetDimensionInPixel(long j, long j2, float f);

    @CriticalNative
    private static native long jniResolveDimensionEdges(long j, long j2, float f, int i);
}
