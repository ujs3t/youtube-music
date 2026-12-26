package com.google.android.libraries.elements.adl;

import defpackage.mlt;
import defpackage.mlu;
import defpackage.mlv;
import defpackage.mlw;
import defpackage.mlx;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class UpbMiniTable {
    private static final UpbArena b = new UpbArena();
    public final long a;

    public UpbMiniTable(long j) {
        this.a = j;
    }

    public static UpbMiniTable b(String str) {
        UpbMiniTable upbMiniTable;
        UpbArena upbArena = b;
        synchronized (upbArena) {
            upbMiniTable = new UpbMiniTable(jniDecode(str, upbArena.a));
        }
        return upbMiniTable;
    }

    public static UpbMiniTable c(String str) {
        UpbMiniTable upbMiniTable;
        UpbArena upbArena = b;
        synchronized (upbArena) {
            upbMiniTable = new UpbMiniTable(jniDecodeEnum(str, upbArena.a));
        }
        return upbMiniTable;
    }

    private static native long jniDecode(String str, long j);

    private static native long jniDecodeDbg(String str, long j, String str2);

    private static native long jniDecodeEnum(String str, long j);

    private native long jniDecodeExtension(String str, long j, long j2, long j3);

    private native int[] jniGetField(long j, int i);

    private native void jniRegisterLinks(long j, long[] jArr);

    public final long a(String str, UpbMiniTable upbMiniTable) {
        long jniDecodeExtension;
        UpbArena upbArena = b;
        synchronized (upbArena) {
            jniDecodeExtension = jniDecodeExtension(str, this.a, upbMiniTable.a, upbArena.a);
        }
        return jniDecodeExtension;
    }

    public final mlx d(int i) {
        mlx mlvVar;
        int[] jniGetField = jniGetField(this.a, i);
        int length = jniGetField.length;
        if (length < 2 || length > 4) {
            throw new InternalError("Upb internal error: C++ failed to return a valid mini table field.");
        }
        int i2 = jniGetField[0];
        int i3 = jniGetField[1];
        if (length == 2) {
            mlvVar = new mlt(i2, i3);
        } else if (length == 3) {
            int i4 = jniGetField[2];
            mlvVar = i4 == -1 ? new mlw(i2, i3) : new mlu(i2, i3, i4);
        } else {
            mlvVar = new mlv(i2, i3, jniGetField[2], jniGetField[3]);
        }
        if (mlvVar.a == i) {
            return mlvVar;
        }
        throw new InternalError("Upb internal error: inconsistent field number returned from C++");
    }

    public final void e(UpbMiniTable... upbMiniTableArr) {
        int length = upbMiniTableArr.length;
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = upbMiniTableArr[i].a;
        }
        jniRegisterLinks(this.a, jArr);
    }
}
