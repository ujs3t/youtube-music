package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eji extends eiz {
    private egs A;
    private egs B;
    private egs C;
    private egs D;
    private final StringBuilder j;
    private final RectF k;
    private final Matrix l;
    private final Paint m;
    private final Paint n;
    private final Map o;
    private final agp p;
    private final List q;
    private final ehh r;
    private final eff s;
    private final eep t;
    private egs u;
    private egs v;
    private egs w;
    private egs x;
    private egs y;
    private egs z;

    public eji(eff effVar, ejc ejcVar) {
        super(effVar, ejcVar);
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        this.j = new StringBuilder(2);
        this.k = new RectF();
        this.l = new Matrix();
        this.m = new ejg(null);
        this.n = new ejg();
        this.o = new HashMap();
        this.p = new agp(10);
        this.q = new ArrayList();
        this.s = effVar;
        this.t = ejcVar.b;
        ehh a = ejcVar.p.a();
        this.r = a;
        a.h(this);
        i(a);
        jtr jtrVar = ejcVar.x;
        if (jtrVar != null && (obj4 = jtrVar.d) != null) {
            egs a2 = ((ehu) obj4).a();
            this.u = a2;
            a2.h(this);
            i(this.u);
        }
        if (jtrVar != null && (obj3 = jtrVar.c) != null) {
            egs a3 = ((ehu) obj3).a();
            this.w = a3;
            a3.h(this);
            i(this.w);
        }
        if (jtrVar != null && (obj2 = jtrVar.a) != null) {
            egs a4 = ((ehv) obj2).a();
            this.y = a4;
            a4.h(this);
            i(this.y);
        }
        if (jtrVar == null || (obj = jtrVar.b) == null) {
            return;
        }
        egs a5 = ((ehv) obj).a();
        this.A = a5;
        a5.h(this);
        i(this.A);
    }

    private final ejh s(int i) {
        List list = this.q;
        for (int size = list.size(); size < i; size++) {
            list.add(new ejh());
        }
        return (ejh) list.get(i - 1);
    }

    private final List t(String str, float f, eho ehoVar, float f2, float f3, boolean z) {
        float f4;
        float measureText;
        int i = 0;
        float f5 = 0.0f;
        int i2 = 0;
        int i3 = 0;
        boolean z2 = false;
        float f6 = 0.0f;
        int i4 = 0;
        float f7 = 0.0f;
        while (i < str.length()) {
            int i5 = i + 1;
            char charAt = str.charAt(i);
            if (z) {
                f4 = 0.0f;
                ehp ehpVar = (ehp) ahf.a(this.t.f, (((charAt * 31) + ((String) ehoVar.a).hashCode()) * 31) + ((String) ehoVar.c).hashCode());
                if (ehpVar != null) {
                    float f8 = ((float) ehpVar.b) * f2;
                    ThreadLocal threadLocal = elh.a;
                    measureText = f8 * Resources.getSystem().getDisplayMetrics().density;
                } else {
                    i = i5;
                }
            } else {
                f4 = 0.0f;
                measureText = this.m.measureText(str.substring(i, i5));
            }
            float f9 = measureText + f3;
            if (charAt == ' ') {
                z2 = true;
                f7 = f9;
            } else {
                if (z2) {
                    f6 = f9;
                    i4 = i;
                } else {
                    f6 += f9;
                }
                z2 = false;
            }
            f5 += f9;
            if (f > f4 && f5 >= f && charAt != ' ') {
                i2++;
                ejh s = s(i2);
                if (i4 == i3) {
                    s.a(str.substring(i3, i).trim(), (f5 - f9) - ((r10.length() - r8.length()) * f7));
                    f5 = f9;
                    f6 = f5;
                    i3 = i;
                    i4 = i3;
                } else {
                    s.a(str.substring(i3, i4 - 1).trim(), ((f5 - f6) - ((r3.length() - r5.length()) * f7)) - f7);
                    f5 = f6;
                    i3 = i4;
                }
            }
            i = i5;
        }
        if (f5 > 0.0f) {
            i2++;
            s(i2).a(str.substring(i3), f5);
        }
        return this.q.subList(0, i2);
    }

    private final boolean u(Canvas canvas, ehn ehnVar, int i, float f) {
        PointF pointF = ehnVar.k;
        PointF pointF2 = ehnVar.l;
        float a = elh.a();
        float f2 = (i * ehnVar.e * a) + (pointF == null ? 0.0f : (ehnVar.e * a) + pointF.y);
        if (this.s.k && pointF2 != null && pointF != null && f2 >= pointF.y + pointF2.y + ehnVar.c) {
            return false;
        }
        float f3 = pointF == null ? 0.0f : pointF.x;
        float f4 = pointF2 != null ? pointF2.x : 0.0f;
        int i2 = ehnVar.m;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            canvas.translate(f3, f2);
        } else if (i3 == 1) {
            canvas.translate((f3 + f4) - f, f2);
        } else if (i3 == 2) {
            canvas.translate((f3 + (f4 / 2.0f)) - (f / 2.0f), f2);
        }
        return true;
    }

    private static final void v(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
        }
    }

    private static final void w(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawPath(path, paint);
        }
    }

    private static final List x(String str) {
        return Arrays.asList(str.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
    }

    @Override // defpackage.eiz, defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        super.a(obj, elkVar);
        if (obj == efk.a) {
            egs egsVar = this.v;
            if (egsVar != null) {
                k(egsVar);
            }
            ehj ehjVar = new ehj(elkVar, null);
            this.v = ehjVar;
            ehjVar.h(this);
            i(this.v);
            return;
        }
        if (obj == efk.b) {
            egs egsVar2 = this.x;
            if (egsVar2 != null) {
                k(egsVar2);
            }
            ehj ehjVar2 = new ehj(elkVar, null);
            this.x = ehjVar2;
            ehjVar2.h(this);
            i(this.x);
            return;
        }
        if (obj == efk.s) {
            egs egsVar3 = this.z;
            if (egsVar3 != null) {
                k(egsVar3);
            }
            ehj ehjVar3 = new ehj(elkVar, null);
            this.z = ehjVar3;
            ehjVar3.h(this);
            i(this.z);
            return;
        }
        if (obj == efk.t) {
            egs egsVar4 = this.B;
            if (egsVar4 != null) {
                k(egsVar4);
            }
            ehj ehjVar4 = new ehj(elkVar, null);
            this.B = ehjVar4;
            ehjVar4.h(this);
            i(this.B);
            return;
        }
        if (obj == efk.F) {
            egs egsVar5 = this.C;
            if (egsVar5 != null) {
                k(egsVar5);
            }
            ehj ehjVar5 = new ehj(elkVar, null);
            this.C = ehjVar5;
            ehjVar5.h(this);
            i(this.C);
            return;
        }
        if (obj != efk.M) {
            if (obj == efk.O) {
                this.r.d = new ehg(new elj(), elkVar, new ehn());
                return;
            }
            return;
        }
        egs egsVar6 = this.D;
        if (egsVar6 != null) {
            k(egsVar6);
        }
        ehj ehjVar6 = new ehj(elkVar, null);
        this.D = ehjVar6;
        ehjVar6.h(this);
        i(this.D);
    }

    @Override // defpackage.eiz, defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        eep eepVar = this.t;
        rectF.set(0.0f, 0.0f, eepVar.i.width(), eepVar.i.height());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x04aa  */
    /* JADX WARN: Type inference failed for: r2v49, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, nzc] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, nzc] */
    @Override // defpackage.eiz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(Canvas canvas, Matrix matrix, int i) {
        Object obj;
        Object obj2;
        int i2;
        int i3;
        Typeface typeface;
        Canvas canvas2;
        float floatValue;
        int size;
        int i4;
        eho ehoVar;
        String sb;
        float floatValue2;
        int i5;
        List list;
        float f;
        String str;
        int i6;
        ArrayList arrayList;
        int i7;
        eji ejiVar = this;
        ehn ehnVar = (ehn) ejiVar.r.e();
        eep eepVar = ejiVar.t;
        eho ehoVar2 = (eho) eepVar.d.get(ehnVar.b);
        if (ehoVar2 != null) {
            canvas.save();
            canvas.concat(matrix);
            egs egsVar = ejiVar.v;
            if (egsVar != null) {
                ejiVar.m.setColor(((Integer) egsVar.e()).intValue());
            } else {
                egs egsVar2 = ejiVar.u;
                Paint paint = ejiVar.m;
                if (egsVar2 != null) {
                    paint.setColor(((Integer) egsVar2.e()).intValue());
                } else {
                    paint.setColor(ehnVar.g);
                }
            }
            egs egsVar3 = ejiVar.x;
            if (egsVar3 != null) {
                ejiVar.n.setColor(((Integer) egsVar3.e()).intValue());
            } else {
                egs egsVar4 = ejiVar.w;
                Paint paint2 = ejiVar.n;
                if (egsVar4 != null) {
                    paint2.setColor(((Integer) egsVar4.e()).intValue());
                } else {
                    paint2.setColor(ehnVar.h);
                }
            }
            egs egsVar5 = ejiVar.g.e;
            int intValue = egsVar5 == null ? 100 : ((Integer) egsVar5.e()).intValue();
            Paint paint3 = ejiVar.m;
            int i8 = (((intValue * 255) / 100) * i) / 255;
            paint3.setAlpha(i8);
            Paint paint4 = ejiVar.n;
            paint4.setAlpha(i8);
            egs egsVar6 = ejiVar.z;
            if (egsVar6 != null) {
                paint4.setStrokeWidth(((Float) egsVar6.e()).floatValue());
            } else {
                egs egsVar7 = ejiVar.y;
                if (egsVar7 != null) {
                    paint4.setStrokeWidth(((Float) egsVar7.e()).floatValue());
                } else {
                    float f2 = ehnVar.i;
                    ThreadLocal threadLocal = elh.a;
                    paint4.setStrokeWidth(f2 * Resources.getSystem().getDisplayMetrics().density);
                }
            }
            eff effVar = ejiVar.s;
            if (effVar.a.f.c() > 0) {
                egs egsVar8 = ejiVar.C;
                float floatValue3 = (egsVar8 != null ? ((Float) egsVar8.e()).floatValue() : ehnVar.c) / 100.0f;
                elh.b(matrix);
                List x = x(ehnVar.a);
                int size2 = x.size();
                float f3 = ehnVar.d / 10.0f;
                egs egsVar9 = ejiVar.B;
                if (egsVar9 != null) {
                    floatValue2 = ((Float) egsVar9.e()).floatValue();
                } else {
                    egs egsVar10 = ejiVar.A;
                    if (egsVar10 != null) {
                        floatValue2 = ((Float) egsVar10.e()).floatValue();
                    }
                    int i9 = -1;
                    i5 = 0;
                    while (i5 < size2) {
                        String str2 = (String) x.get(i5);
                        PointF pointF = ehnVar.l;
                        int i10 = i5;
                        int i11 = i9;
                        float f4 = floatValue3;
                        int i12 = size2;
                        float f5 = pointF == null ? 0.0f : pointF.x;
                        int i13 = i11;
                        List t = ejiVar.t(str2, f5, ehoVar2, f4, f3, true);
                        int i14 = 0;
                        while (i14 < t.size()) {
                            ejh ejhVar = (ejh) t.get(i14);
                            int i15 = i13 + 1;
                            canvas.save();
                            if (ejiVar.u(canvas, ehnVar, i15, ejhVar.b)) {
                                String str3 = ejhVar.a;
                                list = t;
                                int i16 = 0;
                                while (i16 < str3.length()) {
                                    int i17 = i14;
                                    ehp ehpVar = (ehp) ahf.a(eepVar.f, (((str3.charAt(i16) * 31) + ((String) ehoVar2.a).hashCode()) * 31) + ((String) ehoVar2.c).hashCode());
                                    if (ehpVar == null) {
                                        f = f3;
                                        str = str3;
                                        i6 = i15;
                                        i7 = i16;
                                    } else {
                                        Map map = ejiVar.o;
                                        if (map.containsKey(ehpVar)) {
                                            f = f3;
                                            str = str3;
                                            i6 = i15;
                                            i7 = i16;
                                            arrayList = (List) map.get(ehpVar);
                                        } else {
                                            f = f3;
                                            List list2 = ehpVar.a;
                                            str = str3;
                                            int size3 = list2.size();
                                            i6 = i15;
                                            arrayList = new ArrayList(size3);
                                            i7 = i16;
                                            int i18 = 0;
                                            while (i18 < size3) {
                                                arrayList.add(new efw(effVar, ejiVar, (eiu) list2.get(i18), eepVar));
                                                i18++;
                                                size3 = size3;
                                                list2 = list2;
                                            }
                                            map.put(ehpVar, arrayList);
                                        }
                                        int i19 = 0;
                                        while (i19 < arrayList.size()) {
                                            Path i20 = ((efw) arrayList.get(i19)).i();
                                            i20.computeBounds(ejiVar.k, false);
                                            Matrix matrix2 = ejiVar.l;
                                            matrix2.reset();
                                            int i21 = i19;
                                            matrix2.preTranslate(0.0f, (-ehnVar.f) * Resources.getSystem().getDisplayMetrics().density);
                                            matrix2.preScale(f4, f4);
                                            i20.transform(matrix2);
                                            if (ehnVar.j) {
                                                w(i20, paint3, canvas);
                                                w(i20, paint4, canvas);
                                            } else {
                                                w(i20, paint4, canvas);
                                                w(i20, paint3, canvas);
                                            }
                                            i19 = i21 + 1;
                                        }
                                        canvas.translate((((float) ehpVar.b) * f4 * Resources.getSystem().getDisplayMetrics().density) + f, 0.0f);
                                    }
                                    i14 = i17;
                                    f3 = f;
                                    str3 = str;
                                    i15 = i6;
                                    i16 = i7 + 1;
                                }
                            } else {
                                list = t;
                            }
                            canvas.restore();
                            t = list;
                            i14++;
                            f3 = f3;
                            i13 = i15;
                        }
                        floatValue3 = f4;
                        size2 = i12;
                        i5 = i10 + 1;
                        i9 = i13;
                    }
                    canvas2 = canvas;
                }
                f3 += floatValue2;
                int i92 = -1;
                i5 = 0;
                while (i5 < size2) {
                }
                canvas2 = canvas;
            } else {
                egs egsVar11 = ejiVar.D;
                if (egsVar11 == null || (obj = (Typeface) egsVar11.e()) == null) {
                    ehk f6 = effVar.f();
                    Typeface typeface2 = null;
                    if (f6 != null) {
                        Object obj3 = ehoVar2.a;
                        Object obj4 = ehoVar2.c;
                        eht ehtVar = f6.a;
                        ehtVar.a = obj3;
                        ehtVar.b = obj4;
                        Map map2 = f6.b;
                        obj = (Typeface) map2.get(ehtVar);
                        if (obj == null) {
                            Map map3 = f6.c;
                            obj = (Typeface) map3.get(obj3);
                            if (obj != null) {
                                obj2 = obj4;
                            } else {
                                Object obj5 = ehoVar2.b;
                                emi emiVar = f6.f;
                                if (emiVar != null) {
                                    String str4 = (String) obj4;
                                    String str5 = (String) obj5;
                                    String str6 = ahxw.bO(str4).toLowerCase(Locale.ROOT) + ' ' + ahxw.bO(str5).toLowerCase(Locale.ROOT);
                                    int i22 = 800;
                                    if (!hgb.aB(str6, mou.a) && !hgb.aB(str6, mou.b)) {
                                        i22 = 900;
                                        if (!hgb.aB(str6, mou.c) && !hgb.aB(str6, mou.d)) {
                                            if (hgb.aB(str6, mou.e)) {
                                                i2 = 700;
                                            } else {
                                                i22 = 600;
                                                if (!hgb.aB(str6, mou.f) && !hgb.aB(str6, mou.g)) {
                                                    if (hgb.aB(str6, mou.h)) {
                                                        i2 = 500;
                                                    } else {
                                                        i22 = 200;
                                                        if (!hgb.aB(str6, mou.i) && !hgb.aB(str6, mou.j)) {
                                                            i2 = hgb.aB(str6, mou.k) ? 300 : hgb.aB(str6, mou.l) ? 100 : 400;
                                                        }
                                                    }
                                                }
                                            }
                                            String lowerCase = ahxw.bO(str4).toLowerCase(Locale.ROOT);
                                            String bO = ahxw.bO(str5);
                                            obj2 = obj4;
                                            String str7 = lowerCase + ' ' + bO.toLowerCase(Locale.ROOT);
                                            String str8 = (String) obj3;
                                            typeface2 = emiVar.b.b((Context) emiVar.a, str8, i2, !hgb.aB(str7, mou.m) || hgb.aB(str7, mou.n));
                                            if (typeface2 == null) {
                                                typeface2 = Typeface.DEFAULT;
                                            }
                                            if (typeface2 == null) {
                                                emi emiVar2 = f6.f;
                                                typeface2 = emiVar2.b.b((Context) emiVar2.a, str8, 400, false);
                                                if (typeface2 == null) {
                                                    typeface2 = Typeface.DEFAULT;
                                                }
                                            }
                                        }
                                    }
                                    i2 = i22;
                                    String lowerCase2 = ahxw.bO(str4).toLowerCase(Locale.ROOT);
                                    String bO2 = ahxw.bO(str5);
                                    obj2 = obj4;
                                    String str72 = lowerCase2 + ' ' + bO2.toLowerCase(Locale.ROOT);
                                    String str82 = (String) obj3;
                                    typeface2 = emiVar.b.b((Context) emiVar.a, str82, i2, !hgb.aB(str72, mou.m) || hgb.aB(str72, mou.n));
                                    if (typeface2 == null) {
                                    }
                                    if (typeface2 == null) {
                                    }
                                } else {
                                    obj2 = obj4;
                                }
                                obj = ehoVar2.d;
                                if (obj == null) {
                                    if (typeface2 == null) {
                                        typeface2 = Typeface.createFromAsset(f6.d, "fonts/" + ((String) obj3) + f6.e);
                                    }
                                    map3.put(obj3, typeface2);
                                    obj = typeface2;
                                }
                            }
                            String str9 = (String) obj2;
                            boolean contains = str9.contains("Italic");
                            boolean contains2 = str9.contains("Bold");
                            if (contains) {
                                if (contains2) {
                                    i3 = 3;
                                    typeface = (Typeface) obj;
                                    if (typeface.getStyle() != i3) {
                                        obj = Typeface.create(typeface, i3);
                                    }
                                    map2.put(ehtVar, obj);
                                } else {
                                    contains2 = false;
                                }
                            }
                            i3 = contains ? 2 : contains2 ? 1 : 0;
                            typeface = (Typeface) obj;
                            if (typeface.getStyle() != i3) {
                            }
                            map2.put(ehtVar, obj);
                        }
                    } else {
                        obj = null;
                    }
                    if (obj == null) {
                        obj = ehoVar2.d;
                    }
                }
                if (obj != null) {
                    String str10 = ehnVar.a;
                    paint3.setTypeface((Typeface) obj);
                    egs egsVar12 = ejiVar.C;
                    float floatValue4 = egsVar12 != null ? ((Float) egsVar12.e()).floatValue() : ehnVar.c;
                    ThreadLocal threadLocal2 = elh.a;
                    paint3.setTextSize(Resources.getSystem().getDisplayMetrics().density * floatValue4);
                    paint4.setTypeface(paint3.getTypeface());
                    paint4.setTextSize(paint3.getTextSize());
                    float f7 = ehnVar.d / 10.0f;
                    egs egsVar13 = ejiVar.B;
                    if (egsVar13 != null) {
                        floatValue = ((Float) egsVar13.e()).floatValue();
                    } else {
                        egs egsVar14 = ejiVar.A;
                        if (egsVar14 != null) {
                            floatValue = ((Float) egsVar14.e()).floatValue();
                        }
                        float f8 = ((f7 * Resources.getSystem().getDisplayMetrics().density) * floatValue4) / 100.0f;
                        List x2 = x(str10);
                        size = x2.size();
                        int i23 = -1;
                        i4 = 0;
                        while (i4 < size) {
                            String str11 = (String) x2.get(i4);
                            PointF pointF2 = ehnVar.l;
                            List t2 = ejiVar.t(str11, pointF2 == null ? 0.0f : pointF2.x, ehoVar2, 0.0f, f8, false);
                            int i24 = 0;
                            while (i24 < t2.size()) {
                                ejh ejhVar2 = (ejh) t2.get(i24);
                                i23++;
                                canvas.save();
                                if (ejiVar.u(canvas, ehnVar, i23, ejhVar2.b)) {
                                    String str12 = ejhVar2.a;
                                    int i25 = 0;
                                    while (i25 < str12.length()) {
                                        int codePointAt = str12.codePointAt(i25);
                                        List list3 = t2;
                                        int charCount = i25 + Character.charCount(codePointAt);
                                        int i26 = i24;
                                        while (true) {
                                            if (charCount >= str12.length()) {
                                                ehoVar = ehoVar2;
                                                break;
                                            }
                                            int codePointAt2 = str12.codePointAt(charCount);
                                            ehoVar = ehoVar2;
                                            if (Character.getType(codePointAt2) != 16 && Character.getType(codePointAt2) != 27 && Character.getType(codePointAt2) != 6 && Character.getType(codePointAt2) != 28 && Character.getType(codePointAt2) != 8 && Character.getType(codePointAt2) != 19) {
                                                break;
                                            }
                                            charCount += Character.charCount(codePointAt2);
                                            codePointAt = (codePointAt * 31) + codePointAt2;
                                            ehoVar2 = ehoVar;
                                        }
                                        agp agpVar = ejiVar.p;
                                        float f9 = f8;
                                        int i27 = i25;
                                        long j = codePointAt;
                                        if (agpVar.a(j) >= 0) {
                                            sb = (String) agpVar.e(j);
                                        } else {
                                            StringBuilder sb2 = ejiVar.j;
                                            sb2.setLength(0);
                                            int i28 = i27;
                                            while (i28 < charCount) {
                                                int i29 = charCount;
                                                int codePointAt3 = str12.codePointAt(i28);
                                                sb2.appendCodePoint(codePointAt3);
                                                i28 += Character.charCount(codePointAt3);
                                                charCount = i29;
                                            }
                                            sb = sb2.toString();
                                            agpVar.i(j, sb);
                                        }
                                        int length = i27 + sb.length();
                                        if (ehnVar.j) {
                                            v(sb, paint3, canvas);
                                            v(sb, paint4, canvas);
                                        } else {
                                            v(sb, paint4, canvas);
                                            v(sb, paint3, canvas);
                                        }
                                        canvas.translate(paint3.measureText(sb) + f9, 0.0f);
                                        ejiVar = this;
                                        t2 = list3;
                                        f8 = f9;
                                        i24 = i26;
                                        i25 = length;
                                        ehoVar2 = ehoVar;
                                    }
                                }
                                canvas.restore();
                                ejiVar = this;
                                t2 = t2;
                                f8 = f8;
                                i24++;
                                ehoVar2 = ehoVar2;
                            }
                            i4++;
                            ejiVar = this;
                            ehoVar2 = ehoVar2;
                        }
                    }
                    f7 += floatValue;
                    float f82 = ((f7 * Resources.getSystem().getDisplayMetrics().density) * floatValue4) / 100.0f;
                    List x22 = x(str10);
                    size = x22.size();
                    int i232 = -1;
                    i4 = 0;
                    while (i4 < size) {
                    }
                }
                canvas2 = canvas;
            }
            canvas2.restore();
        }
    }
}
