package defpackage;

import android.util.Size;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.Optional;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nss {
    public static void a(long j) {
        if (j > 0) {
            while (System.nanoTime() < System.nanoTime() + (j * 1000000)) {
            }
        }
    }

    public static Optional b(Future future) {
        try {
            return Optional.ofNullable(aiql.G(future));
        } catch (Exception unused) {
            return Optional.empty();
        }
    }

    public static boolean c(double d, double d2) {
        return aiec.c(d, d2, 1.0E-4d);
    }

    public static boolean d(float f, float f2) {
        return c(f, f2);
    }

    public static Duration e(Duration duration) {
        return duration.truncatedTo(ChronoUnit.MICROS);
    }

    public static Duration f(Duration duration) {
        return duration.truncatedTo(ChronoUnit.MILLIS);
    }

    public static Size g(Size size, Size size2) {
        float width = size2.getWidth() / size.getWidth();
        float height = size2.getHeight() / size.getHeight();
        if (Math.min(width, height) >= 1.0f) {
            return size;
        }
        float min = Math.min(width, height);
        return new Size((int) (size.getWidth() * min), (int) (size.getHeight() * min));
    }

    public static Size h(Size size, Size size2, int i, boolean z) {
        if (i != 2) {
            return g(size, size2);
        }
        float width = size2.getWidth() / size.getWidth();
        float height = size2.getHeight() / size.getHeight();
        float max = Math.max(width, height);
        if (max >= 1.0f) {
            return size;
        }
        Size i2 = i(size2);
        Size i3 = i(size);
        if (!z || i2.equals(i3) || i3.getHeight() != i2.getWidth() || i3.getWidth() != i2.getHeight() || i2.getWidth() >= 20 || i2.getHeight() >= 20) {
            return new Size((int) (size.getWidth() * max), (int) (size.getHeight() * max));
        }
        if (width < height) {
            float width2 = size.getWidth() * max;
            int height2 = i2.getHeight();
            return new Size((((((int) width2) + height2) - 1) / height2) * height2, size2.getHeight());
        }
        int width3 = size2.getWidth();
        float height3 = size.getHeight() * max;
        int width4 = i2.getWidth();
        return new Size(width3, (((((int) height3) + width4) - 1) / width4) * width4);
    }

    private static Size i(Size size) {
        int width = size.getWidth();
        int height = size.getHeight();
        aiql.ah("a", width);
        aiql.ah("b", height);
        if (width == 0) {
            width = height;
        } else if (height != 0) {
            int numberOfTrailingZeros = Integer.numberOfTrailingZeros(width);
            int i = width >> numberOfTrailingZeros;
            int numberOfTrailingZeros2 = Integer.numberOfTrailingZeros(height);
            int i2 = height >> numberOfTrailingZeros2;
            while (i != i2) {
                int i3 = i - i2;
                int i4 = (i3 >> 31) & i3;
                int i5 = (i3 - i4) - i4;
                i = i5 >> Integer.numberOfTrailingZeros(i5);
                i2 += i4;
            }
            width = i << Math.min(numberOfTrailingZeros, numberOfTrailingZeros2);
        }
        return new Size(size.getWidth() / width, size.getHeight() / width);
    }
}
