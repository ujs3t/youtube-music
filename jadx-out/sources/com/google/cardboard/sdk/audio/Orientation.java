package com.google.cardboard.sdk.audio;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class Orientation implements ReadableOrientation {
    private final float[] quaternion = {0.0f, 0.0f, 0.0f, 1.0f};

    @Override // com.google.cardboard.sdk.audio.ReadableOrientation
    public synchronized void getQuaternion(float[] fArr) {
        System.arraycopy(this.quaternion, 0, fArr, 0, 4);
    }

    public synchronized void setFromConjugate(ReadableOrientation readableOrientation) {
        float[] fArr = new float[4];
        readableOrientation.getQuaternion(fArr);
        float f = -fArr[0];
        float[] fArr2 = this.quaternion;
        fArr2[0] = f;
        fArr2[1] = -fArr[1];
        fArr2[2] = -fArr[2];
        fArr2[3] = fArr[3];
    }

    public synchronized void setFromMatrix(float[] fArr) {
        if (fArr.length != 16) {
            throw new IllegalArgumentException();
        }
        double d = fArr[0];
        double d2 = d + 1.0d;
        double d3 = fArr[5];
        double d4 = fArr[10];
        boolean z = false;
        double sqrt = Math.sqrt(Math.max(0.0d, d2 + d3 + d4)) * 0.5d;
        double sqrt2 = Math.sqrt(Math.max(0.0d, (d2 - d3) - d4)) * 0.5d;
        double d5 = 1.0d - d;
        double sqrt3 = Math.sqrt(Math.max(0.0d, (d5 + d3) - d4)) * 0.5d;
        double sqrt4 = Math.sqrt(Math.max(0.0d, (d5 - d3) + d4)) * 0.5d;
        float[] fArr2 = this.quaternion;
        float f = (float) sqrt2;
        if ((fArr[6] - fArr[9] < 0.0f) != (f < 0.0f)) {
            f = -f;
        }
        float f2 = (float) sqrt3;
        fArr2[0] = f;
        if ((fArr[8] - fArr[2] < 0.0f) != (f2 < 0.0f)) {
            f2 = -f2;
        }
        float f3 = (float) sqrt4;
        fArr2[1] = f2;
        boolean z2 = fArr[1] - fArr[4] < 0.0f;
        if (f3 < 0.0f) {
            z = true;
        }
        if (z2 != z) {
            f3 = -f3;
        }
        fArr2[2] = f3;
        fArr2[3] = (float) sqrt;
    }

    synchronized void setFromOrientation(ReadableOrientation readableOrientation) {
        readableOrientation.getQuaternion(this.quaternion);
    }

    public synchronized void setFromProduct(ReadableOrientation readableOrientation, ReadableOrientation readableOrientation2) {
        float[] fArr = new float[4];
        readableOrientation.getQuaternion(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float[] fArr2 = new float[4];
        readableOrientation2.getQuaternion(fArr2);
        float f5 = fArr2[0];
        float f6 = fArr2[1];
        float f7 = fArr2[2];
        float f8 = fArr2[3];
        float[] fArr3 = this.quaternion;
        fArr3[0] = (((f4 * f5) + (f * f8)) + (f2 * f7)) - (f3 * f6);
        fArr3[1] = ((f4 * f6) - (f * f7)) + (f2 * f8) + (f3 * f5);
        fArr3[2] = (((f4 * f7) + (f * f6)) - (f2 * f5)) + (f3 * f8);
        fArr3[3] = (((f4 * f8) - (f * f5)) - (f2 * f6)) - (f3 * f7);
    }

    public synchronized void setFromQuaternion(float[] fArr) {
        if (fArr.length != 4) {
            throw new IllegalArgumentException();
        }
        System.arraycopy(fArr, 0, this.quaternion, 0, 4);
    }
}
