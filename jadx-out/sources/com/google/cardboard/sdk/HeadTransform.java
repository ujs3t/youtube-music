package com.google.cardboard.sdk;

import android.opengl.Matrix;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class HeadTransform {
    private static final float GIMBAL_LOCK_EPSILON = 0.01f;
    private final float[] headView;

    public HeadTransform() {
        float[] fArr = new float[16];
        this.headView = fArr;
        Matrix.setIdentityM(fArr, 0);
    }

    public void getEulerAngles(float[] fArr, int i) {
        float atan2;
        float f;
        if (i + 3 > fArr.length) {
            throw new IllegalArgumentException("Not enough space to write the result");
        }
        float asin = (float) Math.asin(this.headView[6]);
        float f2 = this.headView[6];
        double sqrt = Math.sqrt(1.0f - (f2 * f2));
        float[] fArr2 = this.headView;
        if (sqrt >= 0.009999999776482582d) {
            f = (float) Math.atan2(-fArr2[2], fArr2[10]);
            float[] fArr3 = this.headView;
            atan2 = (float) Math.atan2(-fArr3[4], fArr3[5]);
        } else {
            atan2 = (float) Math.atan2(fArr2[1], fArr2[0]);
            f = 0.0f;
        }
        fArr[i] = -asin;
        fArr[i + 1] = -f;
        fArr[i + 2] = -atan2;
    }

    public void getForwardVector(float[] fArr, int i) {
        if (i + 3 > fArr.length) {
            throw new IllegalArgumentException("Not enough space to write the result");
        }
        for (int i2 = 0; i2 < 3; i2++) {
            fArr[i2 + i] = -this.headView[(i2 << 2) + 2];
        }
    }

    public void getHeadView(float[] fArr, int i) {
        if (i + 16 > fArr.length) {
            throw new IllegalArgumentException("Not enough space to write the result");
        }
        System.arraycopy(this.headView, 0, fArr, i, 16);
    }

    public void getQuaternion(float[] fArr, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        if (i + 4 > fArr.length) {
            throw new IllegalArgumentException("Not enough space to write the result");
        }
        float[] fArr2 = this.headView;
        float f8 = fArr2[0];
        float f9 = fArr2[5];
        float f10 = fArr2[10];
        if (f8 + f9 + f10 >= 0.0f) {
            float sqrt = (float) Math.sqrt(r2 + 1.0f);
            f5 = sqrt * 0.5f;
            f2 = 0.5f / sqrt;
            f3 = fArr2[9] - fArr2[6];
            f4 = fArr2[2] - fArr2[8];
            f = (fArr2[4] - fArr2[1]) * f2;
        } else {
            if (f8 > f9 && f8 > f10) {
                float sqrt2 = (float) Math.sqrt(((f8 + 1.0f) - f9) - f10);
                f7 = sqrt2 * 0.5f;
                float f11 = 0.5f / sqrt2;
                float f12 = fArr2[1] + fArr2[4];
                float f13 = fArr2[8] + fArr2[2];
                f5 = (fArr2[9] - fArr2[6]) * f11;
                f = f13 * f11;
                f6 = f12 * f11;
                fArr[i] = f7;
                fArr[i + 1] = f6;
                fArr[i + 2] = f;
                fArr[i + 3] = f5;
            }
            if (f9 > f10) {
                float sqrt3 = (float) Math.sqrt(((f9 + 1.0f) - f8) - f10);
                f6 = sqrt3 * 0.5f;
                f2 = 0.5f / sqrt3;
                f3 = fArr2[4] + fArr2[1];
                float f14 = fArr2[6] + fArr2[9];
                f5 = (fArr2[2] - fArr2[8]) * f2;
                f = f14 * f2;
                f7 = f3 * f2;
                fArr[i] = f7;
                fArr[i + 1] = f6;
                fArr[i + 2] = f;
                fArr[i + 3] = f5;
            }
            float sqrt4 = (float) Math.sqrt(((f10 + 1.0f) - f8) - f9);
            f = sqrt4 * 0.5f;
            f2 = 0.5f / sqrt4;
            f3 = fArr2[2] + fArr2[8];
            f4 = fArr2[6] + fArr2[9];
            f5 = (fArr2[4] - fArr2[1]) * f2;
        }
        f6 = f4 * f2;
        f7 = f3 * f2;
        fArr[i] = f7;
        fArr[i + 1] = f6;
        fArr[i + 2] = f;
        fArr[i + 3] = f5;
    }

    public void getRightVector(float[] fArr, int i) {
        if (i + 3 > fArr.length) {
            throw new IllegalArgumentException("Not enough space to write the result");
        }
        for (int i2 = 0; i2 < 3; i2++) {
            fArr[i2 + i] = this.headView[i2 << 2];
        }
    }

    public void getTranslation(float[] fArr, int i) {
        if (i + 3 > fArr.length) {
            throw new IllegalArgumentException("Not enough space to write the result");
        }
        for (int i2 = 0; i2 < 3; i2++) {
            fArr[i2 + i] = this.headView[i2 + 12];
        }
    }

    public void getUpVector(float[] fArr, int i) {
        if (i + 3 > fArr.length) {
            throw new IllegalArgumentException("Not enough space to write the result");
        }
        for (int i2 = 0; i2 < 3; i2++) {
            fArr[i2 + i] = this.headView[(i2 << 2) + 1];
        }
    }

    public float[] getHeadView() {
        return this.headView;
    }
}
