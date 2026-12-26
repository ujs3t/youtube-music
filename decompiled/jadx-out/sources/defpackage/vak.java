package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Range;
import android.util.Size;
import android.util.SizeF;
import androidx.car.app.model.Alert;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.HashSet;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vak implements Consumer {
    public final /* synthetic */ vaq a;
    public final /* synthetic */ vbh b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ vak(vaq vaqVar, vbh vbhVar, boolean z) {
        this.a = vaqVar;
        this.b = vbhVar;
        this.c = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x02df, code lost:
    
        if (((java.lang.Boolean) r4.orElse(r7)).booleanValue() == false) goto L82;
     */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(Object obj) {
        float f;
        vbg a;
        String str;
        vbf vbfVar;
        Optional empty;
        Optional empty2;
        Optional empty3;
        Optional empty4;
        vbh vbhVar = (vbh) obj;
        vaq vaqVar = this.a;
        vao vaoVar = (vao) vaqVar.b.get();
        int i = vbhVar.a;
        vbh vbhVar2 = this.b;
        byte[] bArr = null;
        if (i != vbhVar2.a) {
            uva uvaVar = vaqVar.h;
            long j = vaoVar.c.e;
            Optional B = uvaVar.B(vaoVar.a, vaoVar.k);
            hrw hrwVar = new hrw(vaqVar, vaoVar, 14, bArr);
            if (true == B.isPresent()) {
                B = ((vaq) hrwVar.b).a((uup) B.get(), ((vao) hrwVar.a).k);
            }
            rid ridVar = new rid(vaoVar, 17);
            if (true == B.isPresent()) {
                vao vaoVar2 = (vao) B.get();
                van vanVar = new van(vaoVar2);
                vao vaoVar3 = (vao) ridVar.a;
                vanVar.f(vaoVar3.e);
                vanVar.d(vaoVar3.f);
                jya jyaVar = (jya) vaoVar2.c.toBuilder();
                avok avokVar = vaoVar3.c;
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
                B = Optional.ofNullable(vanVar.a());
            }
            if (!B.isPresent()) {
                ((ahuf) ((ahuf) vaq.a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController", "handleMoveWithPrevious", 388, "MediaEngineGestureController.java")).t("Failed to reset focused state on pointer count change.");
                return;
            }
            vaqVar.b = B;
            if (!vaoVar.g.isEmpty()) {
                vaqVar.j.l(avhw.a);
            }
            if (vaoVar.h.isPresent()) {
                vaqVar.j.k(avhs.a);
                return;
            }
            return;
        }
        Optional optional = vbhVar.c;
        Optional empty5 = Optional.empty();
        utg utgVar = vbg.a;
        if (optional.isEmpty() && vbhVar2.c.isEmpty()) {
            a = new vbg(Optional.of(utg.b(vbhVar.b, vbhVar2.b)), Optional.empty(), Optional.empty());
            f = 1.0f;
        } else {
            if (optional.isPresent()) {
                Optional optional2 = vbhVar2.c;
                if (optional2.isPresent()) {
                    Object obj2 = optional.get();
                    Object obj3 = optional2.get();
                    PointF pointF = vbhVar.b;
                    PointF pointF2 = (PointF) obj2;
                    PointF cV = aayo.cV(pointF, pointF2);
                    f = 1.0f;
                    PointF pointF3 = vbhVar2.b;
                    PointF pointF4 = (PointF) obj3;
                    utg b = utg.b(cV, aayo.cV(pointF3, pointF4));
                    double degrees = Math.toDegrees(aayo.cT(pointF3, pointF4) - aayo.cT(pointF, pointF2));
                    float cU = aayo.cU(pointF3, pointF4);
                    float cU2 = aayo.cU(pointF, pointF2);
                    float f2 = cU2 == 0.0f ? 1.0f : cU / cU2;
                    empty5.isPresent();
                    a = new vbg(Optional.of(b), Optional.of(Double.valueOf(degrees)), Optional.of(new SizeF(f2, f2)));
                }
            }
            f = 1.0f;
            a = vbg.a();
        }
        van vanVar2 = new van(vaoVar);
        vbg vbgVar = vaoVar.d;
        Optional optional3 = vbgVar.c;
        utg utgVar2 = vbg.a;
        utg a2 = ((utg) optional3.orElse(utgVar2)).a((utg) a.c.orElse(utgVar2));
        Optional optional4 = vbgVar.d;
        Double valueOf = Double.valueOf(0.0d);
        double doubleValue = ((Double) optional4.orElse(valueOf)).doubleValue() + ((Double) a.d.orElse(valueOf)).doubleValue();
        Optional optional5 = vbgVar.e;
        SizeF sizeF = vbg.b;
        SizeF sizeF2 = (SizeF) optional5.orElse(sizeF);
        SizeF sizeF3 = (SizeF) a.e.orElse(sizeF);
        SizeF sizeF4 = new SizeF(sizeF2.getWidth() * sizeF3.getWidth(), sizeF2.getHeight() * sizeF3.getHeight());
        double d = doubleValue % 360.0d;
        vanVar2.c = new vbg(a2.equals(utgVar2) ? Optional.empty() : Optional.of(a2), d == 0.0d ? Optional.empty() : Optional.of(Double.valueOf(d)), sizeF4.equals(sizeF) ? Optional.empty() : Optional.of(sizeF4));
        vao a3 = vanVar2.a();
        if (a3.e) {
            vbg vbgVar2 = a3.d;
            if (vbhVar2.c.isEmpty()) {
                Optional optional6 = vbgVar2.c;
                if (true == optional6.isPresent()) {
                    utg utgVar3 = (utg) optional6.get();
                    str = "handleMoveWithPrevious";
                    optional6 = Optional.ofNullable(Double.valueOf(Math.hypot(utgVar3.a, utgVar3.b)));
                } else {
                    str = "handleMoveWithPrevious";
                }
                if (((Double) optional6.orElse(valueOf)).doubleValue() <= 20.0d) {
                    Optional optional7 = vbgVar2.e;
                    if (true == optional7.isPresent()) {
                        optional7 = Optional.ofNullable(Boolean.valueOf(!((SizeF) optional7.get()).equals(sizeF)));
                    }
                    Boolean bool = Boolean.FALSE;
                    if (!((Boolean) optional7.orElse(bool)).booleanValue()) {
                        Optional optional8 = vbgVar2.d;
                        if (true == optional8.isPresent()) {
                            optional8 = Optional.ofNullable(Boolean.valueOf(((Double) optional8.get()).doubleValue() != 0.0d));
                        }
                    }
                }
            } else {
                str = "handleMoveWithPrevious";
            }
            van vanVar3 = new van(a3);
            vanVar3.f(false);
            a3 = vanVar3.a();
            avok avokVar4 = a3.c;
            usz uszVar = vaqVar.j;
            vbz vbzVar = vaqVar.g;
            long j2 = avokVar4.e;
            uszVar.o(j2, Duration.ZERO, vbzVar.d());
            uszVar.m(j2, true, vbhVar2.e);
        } else {
            str = "handleMoveWithPrevious";
        }
        if (!a3.e) {
            boolean z = vbhVar2.e;
            if (z != a3.f) {
                vaqVar.j.r(z);
                van vanVar4 = new van(a3);
                vanVar4.d(z);
                a3 = vanVar4.a();
            }
            vav vavVar = (vav) a3.j.orElse(null);
            Size size = a3.b;
            if (vavVar != null) {
                uva uvaVar2 = vaqVar.h;
                avok avokVar5 = a3.c;
                Optional optional9 = a3.a;
                long j3 = avokVar5.e;
                Optional D = uvaVar2.D(optional9);
                if (D.isPresent()) {
                    size = new Size(((uup) D.get()).b.width(), ((uup) D.get()).b.height());
                } else {
                    ((ahuf) ((ahuf) vaq.a.c()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController", str, 435, "MediaEngineGestureController.java")).t("Unable to find the focused segment ");
                }
            }
            Size size2 = a3.k;
            ahnz ahnzVar = vaoVar.g;
            int i2 = true != vbhVar2.c.isEmpty() ? 2 : 1;
            vbg vbgVar3 = a3.d;
            avok avokVar6 = a3.c;
            Size size3 = size;
            vbf e = vaq.e(ahnzVar, i2, vbgVar3, avokVar6, a3.i, size3, size2, vaoVar.l);
            if (vavVar != null) {
                hrw hrwVar2 = new hrw(avokVar6, size2, 17, null);
                Optional optional10 = vbgVar3.c;
                if (true == optional10.isPresent()) {
                    Object obj4 = optional10.get();
                    Object obj5 = hrwVar2.b;
                    Object obj6 = hrwVar2.a;
                    avpb avpbVar = avpb.a;
                    ajkr createBuilder = avpbVar.createBuilder();
                    avok avokVar7 = (avok) obj5;
                    avpb avpbVar2 = avokVar7.k;
                    if (avpbVar2 == null) {
                        avpbVar2 = avpbVar;
                    }
                    utg utgVar4 = (utg) obj4;
                    Size size4 = (Size) obj6;
                    float c = avpbVar2.c + vaq.c(utgVar4.a, size4);
                    createBuilder.copyOnWrite();
                    avpb avpbVar3 = (avpb) createBuilder.instance;
                    avpbVar3.b |= 1;
                    avpbVar3.c = c;
                    avpb avpbVar4 = avokVar7.k;
                    if (avpbVar4 == null) {
                        avpbVar4 = avpbVar;
                    }
                    float c2 = avpbVar4.d + vaq.c(utgVar4.b, size4);
                    createBuilder.copyOnWrite();
                    avpb avpbVar5 = (avpb) createBuilder.instance;
                    avpbVar5.b |= 2;
                    avpbVar5.d = c2;
                    optional10 = Optional.ofNullable((avpb) createBuilder.build());
                }
                avpb avpbVar6 = avokVar6.k;
                if (avpbVar6 == null) {
                    avpbVar6 = avpb.a;
                }
                Rect d2 = vaq.d(size3, (avpb) optional10.orElse(avpbVar6), size2);
                ajkr createBuilder2 = avhs.a.createBuilder();
                HashSet hashSet = new HashSet();
                vai vaiVar = vavVar.h;
                alkl alklVar = vaiVar.a;
                if ((alklVar.b & 1) != 0) {
                    alkj alkjVar = alklVar.c;
                    if (alkjVar == null) {
                        alkjVar = alkj.a;
                    }
                    empty = Optional.of(Float.valueOf(alkjVar.c));
                } else {
                    empty = Optional.empty();
                }
                if (empty.isPresent()) {
                    if (vah.c(vaiVar, d2.left, ((Float) empty.get()).floatValue(), vavVar.i.getWidth(), vavVar.g, Range.create(Integer.valueOf(-vavVar.f), Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY)), 6, d2, true).isPresent()) {
                        hashSet.add(vav.a);
                    }
                }
                if ((alklVar.b & 2) != 0) {
                    alkj alkjVar2 = alklVar.d;
                    if (alkjVar2 == null) {
                        alkjVar2 = alkj.a;
                    }
                    empty2 = Optional.of(Float.valueOf(alkjVar2.c));
                } else {
                    empty2 = Optional.empty();
                }
                if (empty2.isPresent()) {
                    int i3 = d2.right;
                    float floatValue = f - ((Float) empty2.get()).floatValue();
                    Size size5 = vavVar.i;
                    int i4 = vavVar.g;
                    Optional c3 = vah.c(vaiVar, i3, floatValue, size5.getWidth(), i4, Range.create(Integer.MIN_VALUE, Integer.valueOf(vavVar.f)), 7, d2, true);
                    Optional c4 = vah.c(vaiVar, d2.right, f - ((Float) empty2.get()).floatValue(), size5.getWidth(), i4, Range.create(Integer.MIN_VALUE, Integer.valueOf(vavVar.e)), 7, d2, true);
                    if (c3.isPresent() || c4.isPresent()) {
                        hashSet.add(vav.a);
                        hashSet.add(vav.b);
                        hashSet.add(vav.c);
                        hashSet.add(vav.d);
                    }
                }
                if ((alklVar.b & 4) != 0) {
                    alkj alkjVar3 = alklVar.e;
                    if (alkjVar3 == null) {
                        alkjVar3 = alkj.a;
                    }
                    empty3 = Optional.of(Float.valueOf(alkjVar3.c));
                } else {
                    empty3 = Optional.empty();
                }
                if (empty3.isPresent()) {
                    if (vah.c(vaiVar, d2.top, ((Float) empty3.get()).floatValue(), vavVar.i.getHeight(), vavVar.g, Range.create(Integer.valueOf(-vavVar.e), Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY)), 4, d2, true).isPresent()) {
                        ajkr createBuilder3 = avhr.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        avhr avhrVar = (avhr) createBuilder3.instance;
                        avhrVar.c = 1;
                        avhrVar.b |= 1;
                        hashSet.add((avhr) createBuilder3.build());
                    }
                }
                if ((alklVar.b & 8) != 0) {
                    alkj alkjVar4 = alklVar.f;
                    if (alkjVar4 == null) {
                        alkjVar4 = alkj.a;
                    }
                    empty4 = Optional.of(Float.valueOf(alkjVar4.c));
                } else {
                    empty4 = Optional.empty();
                }
                if (empty4.isPresent()) {
                    if (vah.c(vaiVar, d2.bottom, f - ((Float) empty4.get()).floatValue(), vavVar.i.getHeight(), vavVar.g, Range.create(Integer.MIN_VALUE, Integer.valueOf(vavVar.e)), 5, d2, true).isPresent()) {
                        hashSet.add(vav.c);
                        hashSet.add(vav.d);
                        hashSet.add(vav.a);
                        hashSet.add(vav.b);
                    }
                }
                createBuilder2.copyOnWrite();
                avhs avhsVar = (avhs) createBuilder2.instance;
                ajlq ajlqVar = avhsVar.b;
                if (!ajlqVar.e()) {
                    avhsVar.b = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(hashSet, avhsVar.b);
                avhs avhsVar2 = (avhs) createBuilder2.build();
                vaqVar.j.k(avhsVar2);
                van vanVar5 = new van(a3);
                vanVar5.b(avhsVar2);
                a3 = vanVar5.a();
            }
            vbz vbzVar2 = vaqVar.g;
            avok avokVar8 = a3.c;
            if (vcg.t(avokVar8.e, vbzVar2.c())) {
                vbfVar = e;
                vaqVar.j.j(vbfVar.a, vbfVar.b, vbfVar.c, this.c);
            } else {
                vbfVar = e;
                vaqVar.j.p(avokVar8, vbfVar.a, vbfVar.b, vbfVar.c);
            }
            ahnz ahnzVar2 = vbfVar.d;
            if (!ahnzVar2.equals(a3.g)) {
                usz uszVar2 = vaqVar.j;
                ajkr createBuilder4 = avhw.a.createBuilder();
                createBuilder4.copyOnWrite();
                avhw avhwVar = (avhw) createBuilder4.instance;
                ajlq ajlqVar2 = avhwVar.b;
                if (!ajlqVar2.e()) {
                    avhwVar.b = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(ahnzVar2, avhwVar.b);
                uszVar2.l((avhw) createBuilder4.build());
                van vanVar6 = new van(a3);
                vanVar6.c(ahnzVar2);
                a3 = vanVar6.a();
            }
        }
        vaqVar.b = Optional.of(a3);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
