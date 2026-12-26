package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ehe extends egs {
    public List e;
    private final eis f;
    private final Path g;
    private Path h;
    private Path i;

    public ehe(List list) {
        super(list);
        this.f = new eis();
        this.g = new Path();
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0262 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0275  */
    @Override // defpackage.egs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ Object f(eli eliVar, float f) {
        eis eisVar;
        eis eisVar2;
        eis eisVar3;
        int i;
        int i2;
        PointF pointF;
        List list;
        PointF pointF2;
        PointF pointF3;
        eis eisVar4;
        eis eisVar5;
        eis eisVar6 = (eis) eliVar.b;
        eis eisVar7 = (eis) eliVar.c;
        eis eisVar8 = eisVar7 == null ? eisVar6 : eisVar7;
        eis eisVar9 = this.f;
        if (eisVar9.b == null) {
            eisVar9.b = new PointF();
        }
        eisVar9.c = eisVar6.c || eisVar8.c;
        List list2 = eisVar6.a;
        int size = list2.size();
        List list3 = eisVar8.a;
        if (size != list3.size()) {
            ((eky) ekz.a).a("Curves must have the same number of control points. Shape 1: " + list2.size() + "\tShape 2: " + list3.size(), null);
        }
        int min = Math.min(list2.size(), list3.size());
        List list4 = eisVar9.a;
        if (list4.size() < min) {
            for (int size2 = list4.size(); size2 < min; size2++) {
                list4.add(new ehm());
            }
        } else if (list4.size() > min) {
            for (int size3 = list4.size() - 1; size3 >= min; size3--) {
                list4.remove(list4.size() - 1);
            }
        }
        PointF pointF4 = eisVar6.b;
        PointF pointF5 = eisVar8.b;
        float f2 = pointF4.x;
        float f3 = pointF5.x;
        int i3 = elc.a;
        float f4 = pointF4.y;
        eisVar9.a(f2 + ((f3 - f2) * f), f4 + ((pointF5.y - f4) * f));
        int size4 = list4.size() - 1;
        while (size4 >= 0) {
            ehm ehmVar = (ehm) list2.get(size4);
            ehm ehmVar2 = (ehm) list3.get(size4);
            PointF pointF6 = ehmVar.a;
            PointF pointF7 = ehmVar.b;
            PointF pointF8 = ehmVar.c;
            PointF pointF9 = ehmVar2.a;
            PointF pointF10 = ehmVar2.b;
            PointF pointF11 = ehmVar2.c;
            ehm ehmVar3 = (ehm) list4.get(size4);
            List list5 = list2;
            float f5 = pointF6.x;
            float f6 = f5 + ((pointF9.x - f5) * f);
            float f7 = pointF6.y;
            ehmVar3.a(f6, f7 + ((pointF9.y - f7) * f));
            ehm ehmVar4 = (ehm) list4.get(size4);
            float f8 = pointF7.x;
            float f9 = f8 + ((pointF10.x - f8) * f);
            float f10 = pointF7.y;
            ehmVar4.b(f9, f10 + ((pointF10.y - f10) * f));
            ehm ehmVar5 = (ehm) list4.get(size4);
            float f11 = pointF8.x;
            float f12 = f11 + ((pointF11.x - f11) * f);
            float f13 = pointF8.y;
            ehmVar5.c(f12, f13 + ((pointF11.y - f13) * f));
            size4--;
            list2 = list5;
        }
        List list6 = this.e;
        if (list6 != null) {
            int size5 = list6.size() - 1;
            while (size5 >= 0) {
                egj egjVar = (egj) this.e.get(size5);
                List list7 = eisVar9.a;
                if (list7.size() > 2) {
                    float floatValue = ((Float) egjVar.a.e()).floatValue();
                    if (floatValue != 0.0f) {
                        boolean z = eisVar9.c;
                        int size6 = list7.size() - 1;
                        int i4 = 0;
                        while (size6 >= 0) {
                            ehm ehmVar6 = (ehm) list7.get(size6);
                            int i5 = size6 - 1;
                            int size7 = list7.size();
                            ehm ehmVar7 = (ehm) list7.get(i5 - (egj.a(i5, size7) * size7));
                            PointF pointF12 = (size6 != 0 || z) ? ehmVar7.c : eisVar9.b;
                            int i6 = size5;
                            i4 = (((size6 != 0 || z) ? ehmVar7.b : pointF12).equals(pointF12) && ehmVar6.a.equals(pointF12) && !(!eisVar9.c && (size6 == 0 || size6 == list7.size() + (-1)))) ? i4 + 2 : i4 + 1;
                            size6 = i5;
                            size5 = i6;
                        }
                        i = size5;
                        eis eisVar10 = egjVar.b;
                        if (eisVar10 == null || eisVar10.a.size() != i4) {
                            ArrayList arrayList = new ArrayList(i4);
                            for (int i7 = 0; i7 < i4; i7++) {
                                arrayList.add(new ehm());
                            }
                            i2 = 0;
                            egjVar.b = new eis(new PointF(0.0f, 0.0f), false, arrayList);
                        } else {
                            i2 = 0;
                        }
                        eis eisVar11 = egjVar.b;
                        eisVar11.c = z;
                        eisVar11.a(eisVar9.b.x, eisVar9.b.y);
                        List list8 = eisVar11.a;
                        boolean z2 = eisVar9.c;
                        int i8 = i2;
                        int i9 = i8;
                        while (i8 < list7.size()) {
                            int i10 = i9 + 1;
                            int i11 = i9 - 1;
                            ehm ehmVar8 = (ehm) list7.get(i8);
                            int i12 = i8 - 1;
                            int size8 = list7.size();
                            ehm ehmVar9 = (ehm) list7.get(i12 - (egj.a(i12, size8) * size8));
                            int i13 = i8 - 2;
                            boolean z3 = z2;
                            int size9 = list7.size();
                            ehm ehmVar10 = (ehm) list7.get(i13 - (egj.a(i13, size9) * size9));
                            if (i8 == 0) {
                                if (z3) {
                                    i8 = 0;
                                } else {
                                    pointF = eisVar9.b;
                                    i8 = 0;
                                    if (i8 == 0) {
                                        if (z3) {
                                            i8 = 0;
                                        } else {
                                            list = list7;
                                            pointF2 = pointF;
                                            i8 = 0;
                                            pointF3 = ehmVar8.a;
                                            PointF pointF13 = ehmVar10.c;
                                            PointF pointF14 = ehmVar8.c;
                                            eis eisVar12 = eisVar7;
                                            boolean z4 = eisVar9.c && (i8 == 0 || i8 == list.size() + (-1));
                                            if (pointF2.equals(pointF) || !pointF3.equals(pointF) || z4) {
                                                eisVar4 = eisVar6;
                                                eisVar5 = eisVar11;
                                                int size10 = list8.size();
                                                ehm ehmVar11 = (ehm) list8.get(i11 - (egj.a(i11, size10) * size10));
                                                ehm ehmVar12 = (ehm) list8.get(i9);
                                                PointF pointF15 = ehmVar9.b;
                                                ehmVar11.b(pointF15.x, pointF15.y);
                                                PointF pointF16 = ehmVar9.c;
                                                ehmVar11.c(pointF16.x, pointF16.y);
                                                ehmVar12.a(pointF3.x, pointF3.y);
                                                i9 = i10;
                                            } else {
                                                float f14 = pointF.x - pointF13.x;
                                                float f15 = pointF.y - pointF13.y;
                                                float f16 = pointF14.x - pointF.x;
                                                float f17 = pointF14.y - pointF.y;
                                                eisVar4 = eisVar6;
                                                eis eisVar13 = eisVar11;
                                                float hypot = (float) Math.hypot(f14, f15);
                                                float hypot2 = (float) Math.hypot(f16, f17);
                                                float min2 = Math.min(floatValue / hypot, 0.5f);
                                                float min3 = Math.min(floatValue / hypot2, 0.5f);
                                                float f18 = pointF.x + ((pointF13.x - pointF.x) * min2);
                                                float f19 = pointF.y + ((pointF13.y - pointF.y) * min2);
                                                float f20 = pointF.x + ((pointF14.x - pointF.x) * min3);
                                                float f21 = pointF.y + ((pointF14.y - pointF.y) * min3);
                                                float f22 = f18 - pointF.x;
                                                float f23 = f19 - pointF.y;
                                                float f24 = f20 - pointF.x;
                                                float f25 = f21 - pointF.y;
                                                int size11 = list8.size();
                                                ehm ehmVar13 = (ehm) list8.get(i11 - (egj.a(i11, size11) * size11));
                                                ehm ehmVar14 = (ehm) list8.get(i9);
                                                ehmVar13.b(f18, f19);
                                                ehmVar13.c(f18, f19);
                                                if (i8 == 0) {
                                                    eisVar13.a(f18, f19);
                                                }
                                                ehmVar14.a(f18 - (f22 * 0.5519f), f19 - (f23 * 0.5519f));
                                                ehm ehmVar15 = (ehm) list8.get(i10);
                                                ehmVar14.b(f20 - (f24 * 0.5519f), f21 - (f25 * 0.5519f));
                                                ehmVar14.c(f20, f21);
                                                ehmVar15.a(f20, f21);
                                                i9 += 2;
                                                eisVar5 = eisVar13;
                                            }
                                            i8++;
                                            z2 = z3;
                                            list7 = list;
                                            eisVar7 = eisVar12;
                                            eisVar6 = eisVar4;
                                            eisVar11 = eisVar5;
                                        }
                                    }
                                    list = list7;
                                    pointF2 = ehmVar9.b;
                                    pointF3 = ehmVar8.a;
                                    PointF pointF132 = ehmVar10.c;
                                    PointF pointF142 = ehmVar8.c;
                                    eis eisVar122 = eisVar7;
                                    if (eisVar9.c) {
                                    }
                                    if (pointF2.equals(pointF)) {
                                    }
                                    eisVar4 = eisVar6;
                                    eisVar5 = eisVar11;
                                    int size102 = list8.size();
                                    ehm ehmVar112 = (ehm) list8.get(i11 - (egj.a(i11, size102) * size102));
                                    ehm ehmVar122 = (ehm) list8.get(i9);
                                    PointF pointF152 = ehmVar9.b;
                                    ehmVar112.b(pointF152.x, pointF152.y);
                                    PointF pointF162 = ehmVar9.c;
                                    ehmVar112.c(pointF162.x, pointF162.y);
                                    ehmVar122.a(pointF3.x, pointF3.y);
                                    i9 = i10;
                                    i8++;
                                    z2 = z3;
                                    list7 = list;
                                    eisVar7 = eisVar122;
                                    eisVar6 = eisVar4;
                                    eisVar11 = eisVar5;
                                }
                            }
                            pointF = ehmVar9.c;
                            if (i8 == 0) {
                            }
                            list = list7;
                            pointF2 = ehmVar9.b;
                            pointF3 = ehmVar8.a;
                            PointF pointF1322 = ehmVar10.c;
                            PointF pointF1422 = ehmVar8.c;
                            eis eisVar1222 = eisVar7;
                            if (eisVar9.c) {
                            }
                            if (pointF2.equals(pointF)) {
                            }
                            eisVar4 = eisVar6;
                            eisVar5 = eisVar11;
                            int size1022 = list8.size();
                            ehm ehmVar1122 = (ehm) list8.get(i11 - (egj.a(i11, size1022) * size1022));
                            ehm ehmVar1222 = (ehm) list8.get(i9);
                            PointF pointF1522 = ehmVar9.b;
                            ehmVar1122.b(pointF1522.x, pointF1522.y);
                            PointF pointF1622 = ehmVar9.c;
                            ehmVar1122.c(pointF1622.x, pointF1622.y);
                            ehmVar1222.a(pointF3.x, pointF3.y);
                            i9 = i10;
                            i8++;
                            z2 = z3;
                            list7 = list;
                            eisVar7 = eisVar1222;
                            eisVar6 = eisVar4;
                            eisVar11 = eisVar5;
                        }
                        eisVar2 = eisVar6;
                        eisVar3 = eisVar7;
                        eisVar9 = eisVar11;
                        size5 = i - 1;
                        eisVar7 = eisVar3;
                        eisVar6 = eisVar2;
                    }
                }
                eisVar2 = eisVar6;
                eisVar3 = eisVar7;
                i = size5;
                size5 = i - 1;
                eisVar7 = eisVar3;
                eisVar6 = eisVar2;
            }
        }
        eis eisVar14 = eisVar6;
        eis eisVar15 = eisVar7;
        Path path = this.g;
        elc.c(eisVar9, path);
        if (this.d == null) {
            return path;
        }
        if (this.h == null) {
            this.h = new Path();
            this.i = new Path();
        }
        elc.c(eisVar14, this.h);
        if (eisVar15 != null) {
            eisVar = eisVar15;
            elc.c(eisVar, this.i);
        } else {
            eisVar = eisVar15;
        }
        elk elkVar = this.d;
        float f26 = eliVar.g;
        float floatValue2 = eliVar.h.floatValue();
        Path path2 = this.h;
        return (Path) elkVar.b(f26, floatValue2, path2, eisVar == null ? path2 : this.i, f, c(), this.c);
    }
}
