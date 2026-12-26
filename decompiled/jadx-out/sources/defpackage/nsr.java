package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.Size;
import android.util.SizeF;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nsr {
    public static awmt a(nxy nxyVar, mlr mlrVar, nxx nxxVar) {
        try {
            return nxyVar.c(((CommandOuterClass$Command) ajkz.parseFrom(CommandOuterClass$Command.a, mlrVar.c(), ExtensionRegistryLite.getGeneratedRegistry())).b(nxyVar.a()), nxxVar);
        } catch (ajlx e) {
            return awmt.m(e);
        }
    }

    public static /* synthetic */ long b(long j, long j2) {
        long j3 = j / j2;
        return (j - (j2 * j3) == 0 || (((j ^ j2) >> 63) | 1) >= 0) ? j3 : j3 - 1;
    }

    public static Matrix c(RectF rectF) {
        float f = rectF.right - rectF.left;
        float f2 = rectF.bottom - rectF.top;
        float f3 = rectF.right + rectF.left;
        float f4 = rectF.bottom + rectF.top;
        Matrix matrix = new Matrix();
        matrix.postScale(f / 2.0f, f2 / 2.0f);
        matrix.postTranslate(f3 / 2.0f, -(f4 / 2.0f));
        return matrix;
    }

    public static axpb d(qyx qyxVar, Size size, Size size2) {
        return e(qyxVar, size, size2, Duration.ZERO);
    }

    public static axpb e(qyx qyxVar, Size size, Size size2, Duration duration) {
        Matrix matrix = new Matrix();
        matrix.postScale(size2.getWidth() / size2.getHeight(), -1.0f);
        matrix.postScale(size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight());
        float g = (float) nst.g(qyxVar, duration);
        PointF i = nst.i(qyxVar, duration);
        matrix.postRotate(g, 0.0f, 0.0f);
        matrix.postTranslate(i.x, i.y);
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        return new axpb(fArr);
    }

    public static axpb f(Matrix matrix, Size size) {
        float width = size.getWidth();
        float height = size.getHeight();
        Matrix matrix2 = new Matrix(matrix);
        matrix2.postScale(width / height, -1.0f);
        float[] fArr = new float[9];
        matrix2.getValues(fArr);
        return new axpb(fArr);
    }

    public static float[] g(Matrix matrix) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        return new float[]{fArr[0], fArr[3], fArr[6], 0.0f, fArr[1], fArr[4], fArr[7], 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, fArr[2], fArr[5], fArr[8], 1.0f};
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001d, code lost:
    
        if (r12 == 2) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Matrix h(RectF rectF, SizeF sizeF, double d, PointF pointF, float f, float f2, float f3, float f4, int i) {
        float f5;
        float f6;
        Matrix matrix = new Matrix();
        float f7 = f / f2;
        float f8 = f3 / f4;
        float f9 = 1.0f;
        if (f7 > f8) {
            if (i == 0) {
                throw null;
            }
            if (i != 1) {
                i = 2;
            }
            f6 = 1.0f / f7;
            f7 = 1.0f;
            f5 = 1.0f;
            f9 = f8;
            matrix.postConcat(c(rectF));
            matrix.postScale(f7, f6);
            matrix.postScale(sizeF.getWidth(), sizeF.getHeight());
            matrix.postRotate((float) (-d));
            matrix.postScale(f5, f9);
            matrix.postTranslate(pointF.x / f8, -pointF.y);
            return matrix;
        }
        if (f7 < f8) {
            if (i == 0) {
                throw null;
            }
        }
        f5 = 1.0f / f8;
        f6 = 1.0f;
        matrix.postConcat(c(rectF));
        matrix.postScale(f7, f6);
        matrix.postScale(sizeF.getWidth(), sizeF.getHeight());
        matrix.postRotate((float) (-d));
        matrix.postScale(f5, f9);
        matrix.postTranslate(pointF.x / f8, -pointF.y);
        return matrix;
    }

    public static /* synthetic */ float i(float f, float f2, float f3) {
        if (Float.isNaN(f2)) {
            throw new IllegalArgumentException("min is NaN");
        }
        if (Float.isNaN(f3)) {
            throw new IllegalArgumentException("max is NaN");
        }
        if (Float.compare(f2, f3) <= 0) {
            return Math.min(f3, Math.max(f, f2));
        }
        throw new IllegalArgumentException(f2 + " > " + f3);
    }

    public static ahne j(List list, Function function, Function function2) {
        Object apply;
        ahmz ahmzVar = new ahmz(4);
        Iterator it = ((Map) Collection.EL.stream(list).collect(Collectors.groupingBy(function))).values().iterator();
        while (true) {
            int i = 9;
            if (!it.hasNext()) {
                return ahne.B(Comparator$CC.comparing(new rec(i)), ahmzVar.f());
            }
            List list2 = (List) it.next();
            Comparator naturalOrder = Comparator$CC.naturalOrder();
            Comparator thenComparing = Comparator$EL.thenComparing(Comparator$CC.comparing(new rec(i)), new rec(10));
            naturalOrder.getClass();
            thenComparing.getClass();
            ahtr ahtrVar = new ahtr(naturalOrder, thenComparing);
            Iterable$EL.forEach(list2, new qzx(ahtrVar, 5));
            while (!ahtrVar.w()) {
                ahmz ahmzVar2 = new ahmz(4);
                qzy qzyVar = (qzy) ahtrVar.b((Duration) ahtrVar.q().first()).first();
                ahmzVar2.g(qzyVar);
                ahtrVar.x(qzyVar.r, qzyVar);
                Optional k = k(ahtrVar, qzyVar);
                while (k.isPresent()) {
                    qzy qzyVar2 = (qzy) k.get();
                    ahmzVar2.g(qzyVar2);
                    ahtrVar.x(qzyVar2.r, qzyVar2);
                    k = k(ahtrVar, qzyVar2);
                }
                apply = function2.apply(ahmzVar2.f());
                ahmzVar.i((Iterable) apply);
            }
        }
    }

    private static Optional k(ahtr ahtrVar, qzy qzyVar) {
        Duration plus = qzyVar.r.plus(qzyVar.jo());
        return Collection.EL.stream(ahtrVar.b(plus)).findFirst().or(new val(ahtrVar, plus, 1));
    }
}
