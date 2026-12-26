package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vaj implements Function {
    public final /* synthetic */ vaq a;
    public final /* synthetic */ vbh b;

    public /* synthetic */ vaj(vaq vaqVar, vbh vbhVar) {
        this.a = vaqVar;
        this.b = vbhVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        vao vaoVar = (vao) obj;
        vbh vbhVar = this.b;
        if (vbhVar.c.isPresent()) {
            return Boolean.TRUE;
        }
        vaq vaqVar = this.a;
        if (vaoVar.e) {
            usz uszVar = vaqVar.j;
            long j = vaoVar.c.e;
            Optional optional = vaoVar.a;
            Size size = vaoVar.k;
            Optional B = vaqVar.h.B(optional, size);
            rid ridVar = new rid(size, 19);
            if (true == B.isPresent()) {
                uup uupVar = (uup) B.get();
                Rect rect = uupVar.c;
                Matrix matrix = uupVar.d;
                RectF rectF = new RectF(rect);
                Matrix matrix2 = new Matrix();
                if (!matrix.invert(matrix2)) {
                    ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 261, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to invert matrix");
                    B = Optional.empty();
                } else if (!matrix2.preTranslate(rectF.left, rectF.top)) {
                    ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 266, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to translate matrix to local top left");
                    B = Optional.empty();
                } else if (matrix2.preScale(rectF.width(), rectF.height())) {
                    Size size2 = (Size) ridVar.a;
                    if (matrix2.postScale(1.0f / size2.getWidth(), 1.0f / size2.getHeight())) {
                        B = Optional.of(matrix2);
                    } else {
                        ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 278, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to scale down matrix to normalized video frame");
                        B = Optional.empty();
                    }
                } else {
                    ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 272, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to scale up matrix from unit rect to local bounds");
                    B = Optional.empty();
                }
            }
            if (true == B.isPresent()) {
                float[] fArr = new float[9];
                ((Matrix) B.get()).getValues(fArr);
                ajkr createBuilder = ajqf.a.createBuilder();
                createBuilder.copyOnWrite();
                ajqf ajqfVar = (ajqf) createBuilder.instance;
                ajqfVar.b |= 2;
                ajqfVar.d = 3;
                createBuilder.copyOnWrite();
                ajqf ajqfVar2 = (ajqf) createBuilder.instance;
                ajqfVar2.b |= 1;
                ajqfVar2.c = 3;
                createBuilder.copyOnWrite();
                ajqf ajqfVar3 = (ajqf) createBuilder.instance;
                ajqfVar3.f = 1;
                ajqfVar3.b |= 4;
                createBuilder.ay(new aiel(fArr, 0, 9));
                B = Optional.ofNullable((ajqf) createBuilder.build());
            }
            uszVar.n(j, B);
            uszVar.s(1);
        } else {
            avok avokVar = vaoVar.c;
            ajkg ajkgVar = avokVar.i;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            usz uszVar2 = vaqVar.j;
            Duration aG = ahxw.aG(ajkgVar);
            long j2 = avokVar.e;
            ajkg ajkgVar2 = avokVar.j;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            uszVar2.o(j2, aG, aG.plus(ahxw.aG(ajkgVar2)));
            uszVar2.m(avokVar.e, false, vbhVar.e);
            uszVar2.s(2);
        }
        if (!vaoVar.g.isEmpty()) {
            vaqVar.j.l(avhw.a);
        }
        if (vaoVar.h.isPresent()) {
            vaqVar.j.k(avhs.a);
        }
        vaqVar.b = Optional.empty();
        return Boolean.TRUE;
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
