package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import android.util.SizeF;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rid implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rid(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object, rda] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Optional of;
        int i = 10;
        qyk qykVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.$cid) {
            case 0:
                Duration duration = rif.a;
                return ((riq) obj).jq((Duration) this.a);
            case 1:
                Duration duration2 = rif.a;
                return ((riq) obj).ju((Duration) this.a);
            case 2:
                Duration duration3 = rif.a;
                return ((riq) obj).jq((Duration) this.a);
            case 3:
                zvo zvoVar = rlm.p;
                return ((Optional) this.a).get();
            case 4:
                return this.a.b((qzf) obj);
            case 5:
                Object obj2 = this.a;
                int i2 = sqe.f;
                return abau.p((aqou) obj, (ajki) obj2);
            case 6:
                return (amzs) ((aiwu) ((tiv) this.a).a).u((byte[]) obj, amzs.a);
            case 7:
                return new wve((amzs) obj, 0L, (wux) ((tiv) this.a).b);
            case 8:
                jyy jyyVar = (jyy) ((axpa) obj).jg();
                if (jyyVar != null) {
                    Object obj3 = this.a;
                    vbd a = qyk.a();
                    a.a = jyyVar;
                    a.b = obj3;
                    qykVar = a.h();
                }
                return Optional.ofNullable(qykVar);
            case 9:
                Object obj4 = this.a;
                Map.Entry entry = (Map.Entry) obj;
                ahui ahuiVar = uuv.a;
                return uup.a(Optional.empty(), Optional.of((UUID) entry.getKey()), (Matrix) entry.getValue(), (Size) obj4);
            case 10:
                Object obj5 = this.a;
                Map.Entry entry2 = (Map.Entry) obj;
                ahui ahuiVar2 = uuv.a;
                return uup.a(Optional.empty(), Optional.of((UUID) entry2.getKey()), (Matrix) entry2.getValue(), (Size) obj5);
            case 11:
                long intValue = ((Integer) obj).intValue();
                Object obj6 = this.a;
                if (intValue == 0) {
                    return obj6;
                }
                Size size = (Size) obj6;
                if (size.getWidth() <= intValue && size.getHeight() <= intValue) {
                    return obj6;
                }
                float f = intValue;
                float min = Math.min(f / size.getWidth(), f / size.getHeight());
                return new Size((int) (size.getWidth() * min), (int) (size.getHeight() * min));
            case 12:
                vae vaeVar = (vae) obj;
                if (!vaeVar.k.m()) {
                    return Optional.empty();
                }
                PointF pointF = (PointF) this.a;
                Optional m = vaeVar.d.m(new PointF(pointF.x, pointF.y), vaeVar.l);
                rid ridVar = new rid(vaeVar, 15);
                if (true != m.isPresent()) {
                    return m;
                }
                Object obj7 = m.get();
                Object obj8 = ridVar.a;
                Optional optional = ((uup) obj7).a;
                optional.isPresent();
                Optional f2 = ((vae) obj8).f.f((UUID) optional.get());
                hrw hrwVar = new hrw(obj8, obj7, i, objArr == true ? 1 : 0);
                if (true != f2.isPresent()) {
                    return f2;
                }
                return Optional.ofNullable(((vae) hrwVar.b).b((avok) f2.get(), (uup) hrwVar.a));
            case 13:
                return (uyh) ((ArrayList) ((abek) obj).b).get(((uyi) this.a).c);
            case 14:
                Optional f3 = uti.f((ajqf) obj);
                if (f3.isEmpty()) {
                    of = Optional.empty();
                } else {
                    Object obj9 = this.a;
                    Matrix matrix = (Matrix) f3.get();
                    SizeF e = uti.e(matrix);
                    float b = uti.b(matrix);
                    Size size2 = ((vae) obj9).l;
                    if (matrix.postScale(size2.getWidth(), size2.getHeight())) {
                        RectF rectF = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
                        matrix.mapRect(rectF);
                        double c = uti.c(size2, Math.round(rectF.centerX()));
                        double d = uti.d(size2, Math.round(rectF.centerY()));
                        ajkr createBuilder = avpb.a.createBuilder();
                        createBuilder.copyOnWrite();
                        avpb avpbVar = (avpb) createBuilder.instance;
                        avpbVar.b |= 1;
                        avpbVar.c = (float) c;
                        createBuilder.copyOnWrite();
                        avpb avpbVar2 = (avpb) createBuilder.instance;
                        avpbVar2.b |= 2;
                        avpbVar2.d = (float) d;
                        avpb avpbVar3 = (avpb) createBuilder.build();
                        ajkr createBuilder2 = avpa.a.createBuilder();
                        float width = e.getWidth();
                        createBuilder2.copyOnWrite();
                        avpa avpaVar = (avpa) createBuilder2.instance;
                        avpaVar.b |= 1;
                        avpaVar.c = width;
                        float height = e.getHeight();
                        createBuilder2.copyOnWrite();
                        avpa avpaVar2 = (avpa) createBuilder2.instance;
                        avpaVar2.b |= 2;
                        avpaVar2.d = height;
                        of = Optional.of(new uth(avpbVar3, (avpa) createBuilder2.build(), b));
                    } else {
                        of = Optional.empty();
                    }
                }
                return true == of.isPresent() ? Optional.ofNullable(((uth) of.get()).a) : of;
            case 15:
                uup uupVar = (uup) obj;
                Optional optional2 = uupVar.a;
                optional2.isPresent();
                Object obj10 = optional2.get();
                Object obj11 = this.a;
                Optional f4 = ((vae) obj11).f.f((UUID) obj10);
                hrw hrwVar2 = new hrw(obj11, uupVar, i, objArr2 == true ? 1 : 0);
                if (true != f4.isPresent()) {
                    return f4;
                }
                return Optional.ofNullable(((vae) hrwVar2.b).b((avok) f4.get(), (uup) hrwVar2.a));
            case 16:
                return ((vae) this.a).f((avok) obj);
            case 17:
                vao vaoVar = (vao) obj;
                van vanVar = new van(vaoVar);
                vao vaoVar2 = (vao) this.a;
                vanVar.f(vaoVar2.e);
                vanVar.d(vaoVar2.f);
                jya jyaVar = (jya) vaoVar.c.toBuilder();
                avok avokVar = vaoVar2.c;
                ajkg ajkgVar = avokVar.i;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                jyaVar.copyOnWrite();
                avok avokVar2 = (avok) jyaVar.instance;
                ajkgVar.getClass();
                avokVar2.i = ajkgVar;
                avokVar2.b |= 16;
                ajkg ajkgVar2 = avokVar.j;
                if (ajkgVar2 == null) {
                    ajkgVar2 = ajkg.a;
                }
                jyaVar.copyOnWrite();
                avok avokVar3 = (avok) jyaVar.instance;
                ajkgVar2.getClass();
                avokVar3.j = ajkgVar2;
                avokVar3.b |= 32;
                vanVar.e((avok) jyaVar.build());
                return vanVar.a();
            case 18:
                return Double.valueOf(((avok) this.a).o + ((Double) obj).doubleValue());
            case 19:
                uup uupVar2 = (uup) obj;
                Rect rect = uupVar2.c;
                Matrix matrix2 = uupVar2.d;
                RectF rectF2 = new RectF(rect);
                Matrix matrix3 = new Matrix();
                if (!matrix2.invert(matrix3)) {
                    ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 261, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to invert matrix");
                    return Optional.empty();
                }
                if (!matrix3.preTranslate(rectF2.left, rectF2.top)) {
                    ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 266, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to translate matrix to local top left");
                    return Optional.empty();
                }
                if (!matrix3.preScale(rectF2.width(), rectF2.height())) {
                    ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 272, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to scale up matrix from unit rect to local bounds");
                    return Optional.empty();
                }
                Size size3 = (Size) this.a;
                if (matrix3.postScale(1.0f / size3.getWidth(), 1.0f / size3.getHeight())) {
                    return Optional.of(matrix3);
                }
                ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 278, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to scale down matrix to normalized video frame");
                return Optional.empty();
            default:
                return vah.a((vai) obj, (Size) this.a);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
