package defpackage;

import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.Range;
import android.util.Size;
import android.util.SizeF;
import android.util.TypedValue;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.Iterator;
import java.util.UUID;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vaq {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController");
    public final vbz g;
    public final uva h;
    public final DisplayMetrics i;
    public Optional b = Optional.empty();
    public Optional c = Optional.empty();
    public Optional d = Optional.empty();
    public Optional e = Optional.empty();
    public Optional f = Optional.empty();
    public final usz j = new usz(MoreExecutors.directExecutor());

    public vaq(vbz vbzVar, uva uvaVar, DisplayMetrics displayMetrics) {
        this.g = vbzVar;
        this.h = uvaVar;
        this.i = displayMetrics;
    }

    public static final float c(double d, Size size) {
        return (float) uti.a(size, d);
    }

    public static final Rect d(Size size, avpb avpbVar, Size size2) {
        int width = size.getWidth() / 2;
        int height = size.getHeight() / 2;
        int f = f(avpbVar.c, size2);
        int f2 = f(avpbVar.d, size2);
        Rect rect = new Rect(-width, -height, width, height);
        rect.offset((size2.getWidth() / 2) + f, (size2.getHeight() / 2) + f2);
        return rect;
    }

    /* JADX WARN: Type inference failed for: r11v32, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, java.util.Collection] */
    public static final vbf e(ahnz ahnzVar, int i, vbg vbgVar, avok avokVar, Range range, Size size, Size size2, final tzn tznVar) {
        boolean z;
        int i2;
        alkk alkkVar;
        Object obj;
        Optional ofNullable;
        Optional ofNullable2;
        avpb avpbVar;
        Optional of;
        Optional of2;
        avpb avpbVar2;
        int i3 = 15;
        byte[] bArr = null;
        hrw hrwVar = new hrw(avokVar, size2, i3, bArr);
        Optional optional = vbgVar.c;
        if (true != optional.isPresent()) {
            z = true;
            i2 = 2;
        } else {
            Object obj2 = optional.get();
            Object obj3 = hrwVar.b;
            Object obj4 = hrwVar.a;
            avpb avpbVar3 = avpb.a;
            ajkr createBuilder = avpbVar3.createBuilder();
            avok avokVar2 = (avok) obj3;
            avpb avpbVar4 = avokVar2.k;
            if (avpbVar4 == null) {
                avpbVar4 = avpbVar3;
            }
            utg utgVar = (utg) obj2;
            z = true;
            i2 = 2;
            Size size3 = (Size) obj4;
            float c = avpbVar4.c + c(utgVar.a, size3);
            createBuilder.copyOnWrite();
            avpb avpbVar5 = (avpb) createBuilder.instance;
            avpbVar5.b |= 1;
            avpbVar5.c = c;
            avpb avpbVar6 = avokVar2.k;
            if (avpbVar6 == null) {
                avpbVar6 = avpbVar3;
            }
            float c2 = avpbVar6.d + c(utgVar.b, size3);
            createBuilder.copyOnWrite();
            avpb avpbVar7 = (avpb) createBuilder.instance;
            avpbVar7.b |= 2;
            avpbVar7.d = c2;
            optional = Optional.ofNullable((avpb) createBuilder.build());
        }
        Optional optional2 = vbgVar.e;
        int i4 = 16;
        hrw hrwVar2 = new hrw(avokVar, range, i4, bArr);
        if (z == optional2.isPresent()) {
            Object obj5 = optional2.get();
            avpa avpaVar = ((avok) hrwVar2.b).l;
            if (avpaVar == null) {
                avpaVar = avpa.a;
            }
            Object obj6 = hrwVar2.a;
            ajkr createBuilder2 = avpa.a.createBuilder();
            SizeF sizeF = (SizeF) obj5;
            Range range2 = (Range) obj6;
            float floatValue = ((Float) range2.clamp(Float.valueOf(avpaVar.c * sizeF.getWidth()))).floatValue();
            createBuilder2.copyOnWrite();
            avpa avpaVar2 = (avpa) createBuilder2.instance;
            avpaVar2.b |= 1;
            avpaVar2.c = floatValue;
            float floatValue2 = ((Float) range2.clamp(Float.valueOf(avpaVar.d * sizeF.getHeight()))).floatValue();
            createBuilder2.copyOnWrite();
            avpa avpaVar3 = (avpa) createBuilder2.instance;
            avpaVar3.b |= 2;
            avpaVar3.d = floatValue2;
            optional2 = Optional.ofNullable((avpa) createBuilder2.build());
        }
        Optional optional3 = vbgVar.d;
        rid ridVar = new rid(avokVar, 18);
        if (true == optional3.isPresent()) {
            optional3 = Optional.ofNullable(Double.valueOf(((avok) ridVar.a).o + ((Double) optional3.get()).doubleValue()));
        }
        avpb avpbVar8 = avokVar.k;
        if (avpbVar8 == null) {
            avpbVar8 = avpb.a;
        }
        final Rect d = d(size, (avpb) optional.orElse(avpbVar8), size2);
        int i5 = 0;
        if (i != 1) {
            Optional optional4 = (Optional) tznVar.b;
            if (!optional4.isPresent()) {
                Optional optional5 = optional2;
                Optional optional6 = optional;
                Optional optional7 = (Optional) tznVar.a;
                if (optional7.isEmpty() || !((avhf) optional7.get()).c || optional3.isEmpty()) {
                    return new vbf(optional6, optional5, optional3, ahss.a);
                }
                avhf avhfVar = (avhf) optional7.get();
                Optional o = tzn.o(((Double) optional3.get()).doubleValue(), avhfVar.g, avhfVar.h);
                vax vaxVar = new vax(tznVar, optional6, optional5, new Point(d.centerX(), d.centerY()), 0);
                if (true == o.isPresent()) {
                    Object obj7 = o.get();
                    o = Optional.ofNullable(new vbf((Optional) vaxVar.b, (Optional) vaxVar.c, Optional.of(obj7), new ahtk(tzn.n((Size) ((tzn) vaxVar.a).c, ((Double) obj7).doubleValue(), (Point) vaxVar.d, Optional.empty()))));
                }
                vay vayVar = new vay(optional6, optional5, optional3);
                return (vbf) (true != o.isPresent() ? new vbf(vayVar.a, vayVar.b, vayVar.c, ahss.a) : o.get());
            }
            if (optional4.isEmpty()) {
                return new vbf(optional, optional2, optional3, ahss.a);
            }
            vai vaiVar = (vai) optional4.get();
            vbe m = tznVar.m(vaiVar, d, false, true);
            if (optional3.isEmpty()) {
                return new vbf(optional, optional2, optional3, (ahnz) Stream.CC.concat(Collection.EL.stream(m.a).map(new vba()), Collection.EL.stream(m.b).map(new vba())).collect(ahkt.b));
            }
            double doubleValue = ((Double) optional3.get()).doubleValue();
            alkl alklVar = vaiVar.a;
            Optional empty = Optional.empty();
            Iterator it = alklVar.h.iterator();
            while (true) {
                if (!it.hasNext()) {
                    alkkVar = null;
                    break;
                }
                alkkVar = (alkk) it.next();
                empty = tzn.o(doubleValue, alkkVar.c, alklVar.i);
                if (empty.isPresent()) {
                    break;
                }
            }
            Optional optional8 = optional2;
            Optional optional9 = optional;
            vbb vbbVar = new vbb(tznVar, m, new Point(d.centerX(), d.centerY()), alkkVar, optional9, optional8);
            if (true == empty.isPresent()) {
                Object obj8 = empty.get();
                tzn tznVar2 = vbbVar.f;
                vbe vbeVar = vbbVar.a;
                Point point = vbbVar.b;
                alkk alkkVar2 = vbbVar.c;
                Optional optional10 = vbbVar.d;
                Optional optional11 = vbbVar.e;
                ahnx ahnxVar = new ahnx();
                ahnxVar.j(Collection.EL.stream(vbeVar.a).map(new vba()).iterator());
                ahnxVar.j(Collection.EL.stream(vbeVar.b).map(new vba()).iterator());
                ahnxVar.b(tzn.n((Size) tznVar2.c, ((Double) obj8).doubleValue(), point, Optional.ofNullable(alkkVar2)));
                empty = Optional.ofNullable(new vbf(optional10, optional11, Optional.of(obj8), ahnxVar.f()));
            }
            vbc vbcVar = new vbc(optional9, optional8, optional3, m);
            if (true != empty.isPresent()) {
                vbe vbeVar2 = vbcVar.d;
                obj = new vbf(vbcVar.a, vbcVar.b, vbcVar.c, (ahnz) Stream.CC.concat(Collection.EL.stream(vbeVar2.a).map(new vba()), Collection.EL.stream(vbeVar2.b).map(new vba())).collect(ahkt.b));
            } else {
                obj = empty.get();
            }
            return (vbf) obj;
        }
        Optional optional12 = (Optional) tznVar.b;
        if (!optional12.isPresent()) {
            Optional optional13 = (Optional) tznVar.a;
            if (optional13.isEmpty() || !((avhf) optional13.get()).c || optional.isEmpty()) {
                return new vbf(optional, optional2, optional3, ahss.a);
            }
            Object obj9 = optional13.get();
            avpb avpbVar9 = (avpb) optional.get();
            avhf avhfVar2 = (avhf) obj9;
            final int i6 = avhfVar2.d;
            final float f = avhfVar2.e;
            final int i7 = 2;
            final int i8 = 3;
            Optional or = tznVar.r(d.centerX(), 0.5f, i6, 3).or(new Supplier() { // from class: vaz
                @Override // java.util.function.Supplier
                public final Object get() {
                    int i9 = i7;
                    if (i9 == 0) {
                        float f2 = f;
                        Rect rect = d;
                        return tznVar.q(rect.bottom, 1.0f - f2, i6, 5);
                    }
                    if (i9 == 1) {
                        Rect rect2 = d;
                        int i10 = i6;
                        return tznVar.q(rect2.top, f, i10, 4);
                    }
                    if (i9 != 2) {
                        float f3 = f;
                        Rect rect3 = d;
                        return tznVar.r(rect3.right, 1.0f - f3, i6, 7);
                    }
                    Rect rect4 = d;
                    int i11 = i6;
                    return tznVar.r(rect4.left, f, i11, 6);
                }
            }).or(new Supplier() { // from class: vaz
                @Override // java.util.function.Supplier
                public final Object get() {
                    int i9 = i8;
                    if (i9 == 0) {
                        float f2 = f;
                        Rect rect = d;
                        return tznVar.q(rect.bottom, 1.0f - f2, i6, 5);
                    }
                    if (i9 == 1) {
                        Rect rect2 = d;
                        int i10 = i6;
                        return tznVar.q(rect2.top, f, i10, 4);
                    }
                    if (i9 != 2) {
                        float f3 = f;
                        Rect rect3 = d;
                        return tznVar.r(rect3.right, 1.0f - f3, i6, 7);
                    }
                    Rect rect4 = d;
                    int i11 = i6;
                    return tznVar.r(rect4.left, f, i11, 6);
                }
            });
            final float f2 = avhfVar2.f;
            final int i9 = 1;
            final int i10 = 0;
            Optional or2 = tznVar.q(d.centerY(), 0.5f, i6, 2).or(new Supplier() { // from class: vaz
                @Override // java.util.function.Supplier
                public final Object get() {
                    int i92 = i9;
                    if (i92 == 0) {
                        float f22 = f2;
                        Rect rect = d;
                        return tznVar.q(rect.bottom, 1.0f - f22, i6, 5);
                    }
                    if (i92 == 1) {
                        Rect rect2 = d;
                        int i102 = i6;
                        return tznVar.q(rect2.top, f2, i102, 4);
                    }
                    if (i92 != 2) {
                        float f3 = f2;
                        Rect rect3 = d;
                        return tznVar.r(rect3.right, 1.0f - f3, i6, 7);
                    }
                    Rect rect4 = d;
                    int i11 = i6;
                    return tznVar.r(rect4.left, f2, i11, 6);
                }
            }).or(new Supplier() { // from class: vaz
                @Override // java.util.function.Supplier
                public final Object get() {
                    int i92 = i10;
                    if (i92 == 0) {
                        float f22 = f2;
                        Rect rect = d;
                        return tznVar.q(rect.bottom, 1.0f - f22, i6, 5);
                    }
                    if (i92 == 1) {
                        Rect rect2 = d;
                        int i102 = i6;
                        return tznVar.q(rect2.top, f2, i102, 4);
                    }
                    if (i92 != 2) {
                        float f3 = f2;
                        Rect rect3 = d;
                        return tznVar.r(rect3.right, 1.0f - f3, i6, 7);
                    }
                    Rect rect4 = d;
                    int i11 = i6;
                    return tznVar.r(rect4.left, f2, i11, 6);
                }
            });
            rdg rdgVar = new rdg(tznVar, ahnzVar, avpbVar9, 5);
            if (true != or.isPresent()) {
                ofNullable = or;
            } else {
                ofNullable = Optional.ofNullable(((ahnz) rdgVar.a).contains(((vag) or.get()).a) ? Optional.empty() : Optional.of(Float.valueOf(((avpb) rdgVar.c).c + ((tzn) rdgVar.b).l(r8.b))));
            }
            Optional optional14 = (Optional) ofNullable.orElse(Optional.of(Float.valueOf(avpbVar9.c)));
            rdg rdgVar2 = new rdg(tznVar, ahnzVar, avpbVar9, 6);
            if (true != or2.isPresent()) {
                ofNullable2 = or2;
            } else {
                ofNullable2 = Optional.ofNullable(((ahnz) rdgVar2.a).contains(((vag) or2.get()).a) ? Optional.empty() : Optional.of(Float.valueOf(((avpb) rdgVar2.c).d + ((tzn) rdgVar2.b).l(r0.b))));
            }
            Optional optional15 = (Optional) ofNullable2.orElse(Optional.of(Float.valueOf(avpbVar9.d)));
            if (optional14.isPresent() || optional15.isPresent()) {
                ajkr createBuilder3 = avpb.a.createBuilder();
                createBuilder3.getClass();
                vaw vawVar = new vaw(createBuilder3, 1);
                if (true == optional14.isPresent()) {
                    Object obj10 = optional14.get();
                    Object obj11 = vawVar.a;
                    float floatValue3 = ((Float) obj10).floatValue();
                    ajkr ajkrVar = (ajkr) obj11;
                    ajkrVar.copyOnWrite();
                    avpb avpbVar10 = (avpb) ajkrVar.instance;
                    avpbVar10.b |= 1;
                    avpbVar10.c = floatValue3;
                }
                vaw vawVar2 = new vaw(createBuilder3, i5);
                if (true == optional15.isPresent()) {
                    Object obj12 = optional15.get();
                    Object obj13 = vawVar2.a;
                    float floatValue4 = ((Float) obj12).floatValue();
                    ajkr ajkrVar2 = (ajkr) obj13;
                    ajkrVar2.copyOnWrite();
                    avpb avpbVar11 = (avpb) ajkrVar2.instance;
                    avpbVar11.b |= 2;
                    avpbVar11.d = floatValue4;
                }
                avpbVar = (avpb) createBuilder3.build();
            } else {
                avpbVar = null;
            }
            ahnx ahnxVar2 = new ahnx();
            if (true == or.isPresent()) {
                or = Optional.ofNullable(((vag) or.get()).a);
            }
            vaw vawVar3 = new vaw(ahnxVar2, 2);
            if (true == or.isPresent()) {
                ((ahnx) vawVar3.a).b((avht) or.get());
            }
            if (true == or2.isPresent()) {
                or2 = Optional.ofNullable(((vag) or2.get()).a);
            }
            vaw vawVar4 = new vaw(ahnxVar2, 2);
            if (true == or2.isPresent()) {
                ((ahnx) vawVar4.a).b((avht) or2.get());
            }
            return new vbf(Optional.ofNullable(avpbVar), optional2, optional3, ahnxVar2.f());
        }
        if (optional12.isEmpty() || optional.isEmpty()) {
            return new vbf(optional, optional2, optional3, ahss.a);
        }
        vai vaiVar2 = (vai) optional12.get();
        avpb avpbVar12 = (avpb) optional.get();
        vbe m2 = tznVar.m(vaiVar2, d, true, false);
        ahne ahneVar = m2.a;
        if (ahneVar.size() == 1) {
            Optional findFirst = Collection.EL.stream(ahneVar).findFirst();
            rdg rdgVar3 = new rdg(tznVar, avpbVar12, ahnzVar, 7);
            if (true == findFirst.isPresent()) {
                Object obj14 = findFirst.get();
                Object obj15 = rdgVar3.b;
                Object obj16 = rdgVar3.c;
                vag vagVar = (vag) obj14;
                findFirst = Optional.ofNullable(!vagVar.a.g ? Optional.of(Float.valueOf(((avpb) obj16).c)) : Collection.EL.stream(rdgVar3.a).anyMatch(new sed(vagVar, 17)) ? Optional.empty() : Optional.of(Float.valueOf(((avpb) obj16).c + ((tzn) obj15).l(vagVar.b))));
            }
            of = (Optional) findFirst.orElse(Optional.of(Float.valueOf(avpbVar12.c)));
        } else {
            of = Optional.of(Float.valueOf(avpbVar12.c));
        }
        if (of.isPresent() && ahneVar.size() == 1) {
            vbd vbdVar = new vbd();
            vbdVar.b((ahne) Collection.EL.stream(ahneVar).map(new szd(i3)).collect(ahkt.a));
            vbdVar.c(m2.b);
            m2 = vbdVar.a();
        }
        ahne ahneVar2 = m2.b;
        if (ahneVar2.size() == 1) {
            Optional findFirst2 = Collection.EL.stream(ahneVar2).findFirst();
            rdg rdgVar4 = new rdg(tznVar, avpbVar12, ahnzVar, 4);
            if (true == findFirst2.isPresent()) {
                Object obj17 = findFirst2.get();
                Object obj18 = rdgVar4.b;
                Object obj19 = rdgVar4.c;
                vag vagVar2 = (vag) obj17;
                findFirst2 = Optional.ofNullable(!vagVar2.a.g ? Optional.of(Float.valueOf(((avpb) obj19).d)) : Collection.EL.stream(rdgVar4.a).anyMatch(new sed(vagVar2, i4)) ? Optional.empty() : Optional.of(Float.valueOf(((avpb) obj19).d + ((tzn) obj18).l(vagVar2.b))));
            }
            of2 = (Optional) findFirst2.orElse(Optional.of(Float.valueOf(avpbVar12.d)));
        } else {
            of2 = Optional.of(Float.valueOf(avpbVar12.d));
        }
        if (of2.isPresent() && ahneVar2.size() == 1) {
            vbd vbdVar2 = new vbd();
            vbdVar2.b(m2.a);
            vbdVar2.c((ahne) Collection.EL.stream(ahneVar2).map(new szd(i4)).collect(ahkt.a));
            m2 = vbdVar2.a();
        }
        if (of.isPresent() || of2.isPresent()) {
            ajkr createBuilder4 = avpb.a.createBuilder();
            createBuilder4.getClass();
            vaw vawVar5 = new vaw(createBuilder4, 1);
            if (true == of.isPresent()) {
                Object obj20 = of.get();
                Object obj21 = vawVar5.a;
                float floatValue5 = ((Float) obj20).floatValue();
                ajkr ajkrVar3 = (ajkr) obj21;
                ajkrVar3.copyOnWrite();
                avpb avpbVar13 = (avpb) ajkrVar3.instance;
                avpbVar13.b |= 1;
                avpbVar13.c = floatValue5;
            }
            vaw vawVar6 = new vaw(createBuilder4, i5);
            if (true == of2.isPresent()) {
                Object obj22 = of2.get();
                Object obj23 = vawVar6.a;
                float floatValue6 = ((Float) obj22).floatValue();
                ajkr ajkrVar4 = (ajkr) obj23;
                ajkrVar4.copyOnWrite();
                avpb avpbVar14 = (avpb) ajkrVar4.instance;
                avpbVar14.b |= 2;
                avpbVar14.d = floatValue6;
            }
            avpbVar2 = (avpb) createBuilder4.build();
        } else {
            avpbVar2 = null;
        }
        ahnx ahnxVar3 = new ahnx();
        int i11 = i2;
        Collection.EL.stream(m2.a).map(new vba()).forEach(new vaw(ahnxVar3, i11));
        Collection.EL.stream(m2.b).map(new vba()).forEach(new vaw(ahnxVar3, i11));
        return new vbf(Optional.ofNullable(avpbVar2), optional2, optional3, ahnxVar3.f());
    }

    private static final int f(double d, Size size) {
        return (int) Math.round((d * size.getHeight()) / 2.0d);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [avpf, java.lang.Object] */
    public final Optional a(uup uupVar, Size size) {
        tzn tznVar;
        Optional empty;
        Optional optional = uupVar.a;
        vbz vbzVar = this.g;
        avpe c = vbzVar.c();
        optional.isPresent();
        Optional f = vbzVar.f((UUID) optional.get());
        ryu ryuVar = new ryu(c, 6);
        int i = 0;
        if (true == f.isPresent()) {
            Object obj = f.get();
            ?? r1 = ryuVar.a;
            long j = ((avok) obj).e;
            Stream stream = Collection.EL.stream(((avnj) aayo.cv(r1, avnj.b)).c);
            Optional o = vcg.o((avpe) r1, j);
            if (true == o.isPresent()) {
                o = Optional.ofNullable(Boolean.valueOf(!aayo.bW((avok) o.get(), avnr.NOT_SHOW_IN_TIMELINE)));
            }
            if (!((Boolean) o.orElse(Boolean.TRUE)).booleanValue() || !stream.noneMatch(new vam(j, i))) {
                f = Optional.empty();
            }
        }
        vax vaxVar = new vax(this, uupVar, c, size, 1);
        if (true != f.isPresent()) {
            return f;
        }
        Object obj2 = f.get();
        Object obj3 = vaxVar.b;
        Object obj4 = vaxVar.a;
        Object obj5 = vaxVar.c;
        Object obj6 = vaxVar.d;
        avok avokVar = (avok) obj2;
        van vanVar = new van();
        uup uupVar2 = (uup) obj4;
        vanVar.a = uupVar2.a;
        Rect rect = uupVar2.b;
        vanVar.b = new Size(rect.width(), rect.height());
        vanVar.e(avokVar);
        vanVar.c = vbg.a();
        vanVar.f(true);
        vanVar.d(false);
        vanVar.c(ahss.a);
        vanVar.d = vcg.b(vcg.h((avpe) obj5, avokVar.e));
        vaq vaqVar = (vaq) obj3;
        if (vaqVar.d.isPresent()) {
            tznVar = new tzn(Optional.of(vai.a((alkl) vaqVar.d.get(), vaqVar.i)), Optional.empty(), (Size) obj6);
        } else {
            tznVar = new tzn(Optional.empty(), vaqVar.e, (Size) obj6);
        }
        vanVar.g = tznVar;
        if (vaqVar.f.isEmpty() || vaqVar.d.isEmpty()) {
            empty = Optional.empty();
        } else {
            Object obj7 = vaqVar.d.get();
            DisplayMetrics displayMetrics = vaqVar.i;
            empty = Optional.of(new vav(vai.a((alkl) obj7, displayMetrics), new vaf((alkg) vaqVar.f.get(), Math.max(aayo.cx((alkl) vaqVar.d.get(), displayMetrics), (int) TypedValue.applyDimension(1, ((alkg) vaqVar.f.get()).b, displayMetrics))), (Size) obj6));
        }
        vanVar.e = empty;
        if (obj6 == null) {
            throw new NullPointerException("Null playerDimensions");
        }
        vanVar.f = (Size) obj6;
        return Optional.ofNullable(vanVar.a());
    }

    public final Optional b(PointF pointF, Size size) {
        Optional m = this.h.m(pointF, size);
        hrw hrwVar = new hrw(this, size, 13, null);
        if (true != m.isPresent()) {
            return m;
        }
        Object obj = m.get();
        return ((vaq) hrwVar.b).a((uup) obj, (Size) hrwVar.a);
    }
}
