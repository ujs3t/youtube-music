package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import android.view.accessibility.CaptioningManager;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cja extends cje {
    public static final Comparator a = new arh(7);
    public final Context b;
    public ciu c;
    public bjj d;
    public Boolean e;
    public eoe f;
    private ciu h;
    private volatile Thread i;
    private final zy j;

    public cja(Context context) {
        zy zyVar = new zy((byte[]) null, (byte[]) null, (byte[]) null, (byte[]) null);
        ciu ciuVar = ciu.K;
        this.b = context != null ? context.getApplicationContext() : null;
        this.j = zyVar;
        if (!(ciuVar instanceof ciu)) {
            cit citVar = new cit(ciuVar);
            citVar.d(ciuVar);
            ciuVar = new ciu(citVar);
        }
        this.h = ciuVar;
        this.c = ciuVar;
        this.d = bjj.a;
        if (ciuVar.V && context == null) {
            bnr.e("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        r1 = r1 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(bjx bjxVar, ahne ahneVar) {
        int i = 0;
        while (i < ((ahsj) ahneVar).d) {
            int i2 = 0;
            while (true) {
                List list = bjxVar.c;
                if (i2 < list.size()) {
                    if (((bjz) list.get(i2)).b.equals(ahneVar.get(i))) {
                        return i;
                    }
                    i2++;
                }
            }
        }
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    protected static int b(bjx bjxVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(bjxVar.d)) {
            return 4;
        }
        String e = e(str);
        String e2 = e(bjxVar.d);
        if (e2 == null || e == null) {
            if (z && e2 == null) {
                return 1;
            }
        } else {
            if (e2.startsWith(e) || e.startsWith(e2)) {
                return 3;
            }
            int i = boj.a;
            if (e2.split("-", 2)[0].equals(e.split("-", 2)[0])) {
                return 2;
            }
        }
        return 0;
    }

    public static int c(int i, int i2) {
        return (i == 0 || i != i2) ? Integer.bitCount(i & i2) : Alert.DURATION_SHOW_INDEFINITELY;
    }

    protected static String e(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    protected static final emi o(chh chhVar, int[][] iArr, ciu ciuVar) {
        int i = ciuVar.x.b;
        int i2 = 0;
        blh blhVar = null;
        cis cisVar = null;
        for (int i3 = 0; i3 < chhVar.b; i3++) {
            blh b = chhVar.b(i3);
            int[] iArr2 = iArr[i3];
            for (int i4 = 0; i4 < b.a; i4++) {
                if (aof.d(iArr2[i4], ciuVar.W)) {
                    cis cisVar2 = new cis(b.b(i4), iArr2[i4]);
                    if (cisVar == null || cisVar2.compareTo(cisVar) > 0) {
                        blhVar = b;
                        i2 = i4;
                        cisVar = cisVar2;
                    }
                }
            }
        }
        if (blhVar != null) {
            return new emi(blhVar, new int[]{i2});
        }
        return null;
    }

    private final void s(ciu ciuVar) {
        boolean equals = this.h.equals(ciuVar);
        this.h = ciuVar;
        if (equals) {
            return;
        }
        if (ciuVar.V && this.b == null) {
            bnr.e("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        r(ciuVar);
    }

    private static void t(chh chhVar, bll bllVar) {
        for (int i = 0; i < chhVar.b; i++) {
            if (((bli) bllVar.I.get(chhVar.b(i))) != null) {
                throw null;
            }
        }
    }

    private static final Pair u(int i, afqt afqtVar, int[][][] iArr, cix cixVar, Comparator comparator) {
        List arrayList;
        afqt afqtVar2 = afqtVar;
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (i2 < afqtVar2.a) {
            if (i == afqtVar2.e(i2)) {
                chh g = afqtVar2.g(i2);
                for (int i3 = 0; i3 < g.b; i3++) {
                    blh b = g.b(i3);
                    List a2 = cixVar.a(i2, b, iArr[i2][i3]);
                    int i4 = b.a;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        ciy ciyVar = (ciy) a2.get(i5);
                        int b2 = ciyVar.b();
                        if (!zArr[i5] && b2 != 0) {
                            boolean z = true;
                            if (b2 == 1) {
                                arrayList = ahne.q(ciyVar);
                            } else {
                                arrayList = new ArrayList();
                                arrayList.add(ciyVar);
                                int i7 = i6;
                                while (i7 < i4) {
                                    boolean z2 = z;
                                    ciy ciyVar2 = (ciy) a2.get(i7);
                                    if (ciyVar2.b() == 2 && ciyVar.c(ciyVar2)) {
                                        arrayList.add(ciyVar2);
                                        zArr[i7] = z2;
                                    }
                                    i7++;
                                    z = z2;
                                }
                            }
                            arrayList2.add(arrayList);
                        }
                        i5 = i6;
                    }
                }
            }
            i2++;
            afqtVar2 = afqtVar;
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList2, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((ciy) list.get(i8)).c;
        }
        ciy ciyVar3 = (ciy) list.get(0);
        return Pair.create(new emi(ciyVar3.b, iArr2), Integer.valueOf(ciyVar3.a));
    }

    private static void v(afqt afqtVar, bll bllVar) {
        int i;
        HashMap hashMap = new HashMap();
        int i2 = 0;
        while (true) {
            i = afqtVar.a;
            if (i2 >= i) {
                break;
            }
            t(afqtVar.g(i2), bllVar);
            i2++;
        }
        t((chh) afqtVar.e, bllVar);
        for (int i3 = 0; i3 < i; i3++) {
            if (((bli) hashMap.get(Integer.valueOf(afqtVar.e(i3)))) != null) {
                throw null;
            }
        }
    }

    private static Pair w(emi[] emiVarArr, int i) {
        for (int i2 = 0; i2 < emiVarArr.length; i2++) {
            emi emiVar = emiVarArr[i2];
            if (emiVar != null && ((blh) emiVar.a).c == i) {
                return Pair.create(emiVar, Integer.valueOf(i2));
            }
        }
        return null;
    }

    private static void x(afqt afqtVar, ciu ciuVar, emi[] emiVarArr) {
        for (int i = 0; i < afqtVar.a; i++) {
            chh g = afqtVar.g(i);
            ciu ciuVar2 = ciu.K;
            Map map = (Map) ciuVar.aa.get(i);
            if (map != null && map.containsKey(g)) {
                if (((civ) map.get(g)) != null) {
                    throw null;
                }
                emiVarArr[i] = null;
            }
        }
    }

    private static void y(afqt afqtVar, ciu ciuVar, emi[] emiVarArr) {
        for (int i = 0; i < afqtVar.a; i++) {
            int e = afqtVar.e(i);
            if (ciuVar.b(i) || ciuVar.J.contains(Integer.valueOf(e))) {
                emiVarArr[i] = null;
            }
        }
    }

    @Override // defpackage.cjh
    public final /* synthetic */ bll d() {
        return this.h;
    }

    @Override // defpackage.cjh
    public final void f(cjg cjgVar, cjl cjlVar) {
        super.f(cjgVar, cjlVar);
        this.c = this.h;
    }

    public final void g() {
        eoe eoeVar;
        if (!this.c.V || Build.VERSION.SDK_INT < 32 || (eoeVar = this.f) == null || !eoeVar.a) {
            return;
        }
        r(null);
    }

    @Override // defpackage.cjh
    public final void h(bll bllVar) {
        if (bllVar != null) {
            if (bllVar instanceof ciu) {
                this.c = (ciu) bllVar;
                return;
            }
            cit citVar = new cit(this.c);
            citVar.d(bllVar);
            this.c = new ciu(citVar);
        }
    }

    @Override // defpackage.cjh
    public final void i() {
        eoe eoeVar;
        if (this.i != null) {
            ahxw.bE(Thread.currentThread().equals(this.i), "DefaultTrackSelector is accessed on the wrong thread.");
        }
        if (Build.VERSION.SDK_INT >= 32 && (eoeVar = this.f) != null) {
            eoeVar.a();
            this.f = null;
        }
        super.i();
    }

    @Override // defpackage.cjh
    public final void j(bjj bjjVar) {
        if (this.d.equals(bjjVar)) {
            return;
        }
        this.d = bjjVar;
        g();
    }

    @Override // defpackage.cjh
    public final void k(bll bllVar) {
        if (bllVar instanceof ciu) {
            s((ciu) bllVar);
        }
        cit citVar = new cit(this.h);
        citVar.d(bllVar);
        s(new ciu(citVar));
    }

    @Override // defpackage.cjh
    public final boolean l() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, java.util.Comparator] */
    @Override // defpackage.cje
    protected final Pair n(afqt afqtVar, int[][][] iArr, final int[] iArr2) {
        int[] iArr3;
        int length;
        long[][] jArr;
        emi[] emiVarArr;
        int i;
        Context context;
        CaptioningManager captioningManager;
        Locale locale;
        Context context2;
        final boolean z;
        Context context3;
        this.i = Thread.currentThread();
        if (this.e == null && (context3 = this.b) != null) {
            this.e = Boolean.valueOf(boj.ao(context3));
        }
        byte[] bArr = null;
        if (this.c.V && Build.VERSION.SDK_INT >= 32 && this.f == null) {
            this.f = new eoe(this.b, new bih(this, 20, bArr), this.e);
        }
        int i2 = afqtVar.a;
        emi[] emiVarArr2 = new emi[i2];
        v(afqtVar, this.c);
        x(afqtVar, this.c, emiVarArr2);
        y(afqtVar, this.c, emiVarArr2);
        final ciu ciuVar = this.c;
        Pair w = w(emiVarArr2, 1);
        if (w == null) {
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    z = false;
                    break;
                }
                if (afqtVar.e(i3) == 2 && afqtVar.g(i3).b > 0) {
                    z = true;
                    break;
                }
                i3++;
            }
            w = u(1, afqtVar, iArr, new cix() { // from class: cio
                @Override // defpackage.cix
                public final List a(int i4, blh blhVar, int[] iArr4) {
                    cja cjaVar = cja.this;
                    ciu ciuVar2 = ciuVar;
                    icz iczVar = new icz(cjaVar, ciuVar2, 1, null);
                    int i5 = iArr2[i4];
                    ahmz ahmzVar = new ahmz(4);
                    for (int i6 = 0; i6 < blhVar.a; i6++) {
                        ahmzVar.g(new ciq(i4, blhVar, i6, ciuVar2, iArr4[i6], z, iczVar));
                    }
                    return ahmzVar.f();
                }
            }, new arh(11));
            if (w != null) {
                emiVarArr2[((Integer) w.second).intValue()] = (emi) w.first;
            }
        }
        final String str = w == null ? null : ((blh) ((emi) w.first).a).b(((int[]) ((emi) w.first).b)[0]).d;
        Pair w2 = w(emiVarArr2, 2);
        Pair w3 = w(emiVarArr2, 4);
        if (w2 == null && w3 == null) {
            int i4 = ciuVar.x.b;
            final Point L = (!ciuVar.l || (context2 = this.b) == null) ? null : boj.L(context2);
            Pair u = u(2, afqtVar, iArr, new cix() { // from class: cin
                /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x0057  */
                @Override // defpackage.cix
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final List a(int i5, blh blhVar, int[] iArr4) {
                    int i6;
                    int i7;
                    int i8;
                    int i9;
                    int i10;
                    int i11;
                    Point point;
                    int i12;
                    blh blhVar2 = blhVar;
                    int i13 = iArr2[i5];
                    Point point2 = L;
                    ciu ciuVar2 = ciu.this;
                    if (point2 != null) {
                        i6 = point2.x;
                        i7 = point2.y;
                    } else {
                        i6 = ciuVar2.j;
                        i7 = ciuVar2.k;
                    }
                    boolean z2 = ciuVar2.m;
                    if (i6 == Integer.MAX_VALUE || i7 == Integer.MAX_VALUE) {
                        i8 = Integer.MAX_VALUE;
                    } else {
                        i8 = Integer.MAX_VALUE;
                        for (int i14 = 0; i14 < blhVar2.a; i14++) {
                            bjx b = blhVar2.b(i14);
                            int i15 = b.w;
                            if (i15 > 0 && (i9 = b.x) > 0) {
                                if (z2) {
                                    if ((i15 > i9) != (i6 > i7)) {
                                        i11 = i7;
                                        i10 = i6;
                                        int i16 = i15 * i10;
                                        int i17 = i9 * i11;
                                        point = i16 < i17 ? new Point(i11, boj.c(i17, i15)) : new Point(boj.c(i16, i9), i10);
                                        i12 = i15 * i9;
                                        if (i15 >= ((int) (point.x * 0.98f)) && i9 >= ((int) (point.y * 0.98f)) && i12 < i8) {
                                            i8 = i12;
                                        }
                                    }
                                }
                                i10 = i7;
                                i11 = i6;
                                int i162 = i15 * i10;
                                int i172 = i9 * i11;
                                if (i162 < i172) {
                                }
                                i12 = i15 * i9;
                                if (i15 >= ((int) (point.x * 0.98f))) {
                                    i8 = i12;
                                }
                            }
                        }
                    }
                    ahmz ahmzVar = new ahmz(4);
                    int i18 = 0;
                    while (i18 < blhVar2.a) {
                        int a2 = blhVar2.b(i18).a();
                        ahmzVar.g(new ciz(i5, blhVar2, i18, ciuVar2, iArr4[i18], str, i8 == Integer.MAX_VALUE || (a2 != -1 && a2 <= i8)));
                        i18++;
                        blhVar2 = blhVar;
                    }
                    return ahmzVar.f();
                }
            }, new arh(10));
            boolean z2 = ciuVar.F;
            Pair u2 = u == null ? u(4, afqtVar, iArr, new cix() { // from class: cim
                @Override // defpackage.cix
                public final List a(int i5, blh blhVar, int[] iArr4) {
                    ahmz ahmzVar = new ahmz(4);
                    for (int i6 = 0; i6 < blhVar.a; i6++) {
                        ahmzVar.g(new cir(i5, blhVar, i6, ciu.this, iArr4[i6]));
                    }
                    return ahmzVar.f();
                }
            }, new arh(9)) : null;
            if (u2 != null) {
                emiVarArr2[((Integer) u2.second).intValue()] = (emi) u2.first;
            } else if (u != null) {
                emiVarArr2[((Integer) u.second).intValue()] = (emi) u.first;
            }
        }
        if (w(emiVarArr2, 3) == null) {
            int i5 = ciuVar.x.b;
            final String languageTag = (!ciuVar.C || (context = this.b) == null || (captioningManager = (CaptioningManager) context.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) ? null : locale.toLanguageTag();
            Pair u3 = u(3, afqtVar, iArr, new cix() { // from class: cip
                @Override // defpackage.cix
                public final List a(int i6, blh blhVar, int[] iArr4) {
                    ahmz ahmzVar = new ahmz(4);
                    for (int i7 = 0; i7 < blhVar.a; i7++) {
                        String str2 = languageTag;
                        ahmzVar.g(new ciw(i6, blhVar, i7, ciu.this, iArr4[i7], str, str2));
                    }
                    return ahmzVar.f();
                }
            }, new arh(8));
            if (u3 != null) {
                emiVarArr2[((Integer) u3.second).intValue()] = (emi) u3.first;
            }
        }
        int i6 = ciuVar.x.b;
        ahnx ahnxVar = new ahnx();
        for (int i7 = 0; i7 < i2; i7++) {
            emi emiVar = emiVarArr2[i7];
            if (emiVar != null && !ciuVar.b(i7)) {
                ahnz ahnzVar = ciuVar.J;
                blh blhVar = (blh) emiVar.a;
                if (!ahnzVar.contains(Integer.valueOf(blhVar.c))) {
                    ahnxVar.b(blhVar.b);
                    int i8 = 0;
                    while (true) {
                        int[] iArr4 = (int[]) emiVar.b;
                        if (i8 < iArr4.length) {
                            String str2 = blhVar.b(iArr4[i8]).o;
                            if (str2 != null) {
                                ahnxVar.b(str2);
                            }
                            i8++;
                        }
                    }
                }
            }
        }
        ahnz f = ahnxVar.f();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i9 = 0; i9 < i2; i9++) {
            if (afqtVar.e(i9) == 5) {
                chh g = afqtVar.g(i9);
                for (int i10 = 0; i10 < g.b; i10++) {
                    blh b = g.b(i10);
                    arrayList.add(b);
                    int[] iArr5 = (int[]) iArr[i9][i10].clone();
                    for (int i11 = 0; i11 < iArr5.length; i11++) {
                        String str3 = b.b(i11).o;
                        if (str3 != null && !f.contains(str3)) {
                            iArr5[i11] = 128;
                        }
                    }
                    arrayList2.add(iArr5);
                }
            }
        }
        int i12 = SemanticState.Focused;
        blh[] blhVarArr = new blh[arrayList.size()];
        boj.ad(arrayList, blhVarArr);
        chh chhVar = new chh(blhVarArr);
        int[][] iArr6 = new int[arrayList2.size()][];
        boj.ad(arrayList2, iArr6);
        int i13 = 0;
        while (i13 < i2) {
            if (afqtVar.e(i13) == 5) {
                emi o = o(chhVar, iArr6, ciuVar);
                emiVarArr2[i13] = o;
                if (o == null) {
                    break;
                }
                i = i12;
                Arrays.fill(iArr6[chhVar.a((blh) o.a)], i);
            } else {
                i = i12;
            }
            i13++;
            i12 = i;
        }
        for (int i14 = 0; i14 < i2; i14++) {
            int e = afqtVar.e(i14);
            if (e != 2 && e != 1 && e != 3 && e != 4 && e != 5 && emiVarArr2[i14] == null) {
                emiVarArr2[i14] = o(afqtVar.g(i14), iArr[i14], ciuVar);
            }
        }
        v(afqtVar, this.c);
        x(afqtVar, this.c, emiVarArr2);
        y(afqtVar, this.c, emiVarArr2);
        zy zyVar = this.j;
        cjl cjlVar = this.g;
        cjlVar.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (int i15 = 0; i15 < i2; i15++) {
            emi emiVar2 = emiVarArr2[i15];
            if (emiVar2 == null || ((int[]) emiVar2.b).length <= 1) {
                arrayList3.add(null);
            } else {
                ahmz ahmzVar = new ahmz(4);
                ahmzVar.g(new cij(0L, 0L));
                arrayList3.add(ahmzVar);
            }
        }
        long[][] jArr2 = new long[i2][];
        for (int i16 = 0; i16 < i2; i16++) {
            emi emiVar3 = emiVarArr2[i16];
            if (emiVar3 == null) {
                jArr2[i16] = new long[0];
            } else {
                int[] iArr7 = (int[]) emiVar3.b;
                int length2 = iArr7.length;
                jArr2[i16] = new long[length2];
                for (int i17 = 0; i17 < length2; i17++) {
                    long j = ((blh) emiVar3.a).b(iArr7[i17]).k;
                    long[] jArr3 = jArr2[i16];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr3[i17] = j;
                }
                Arrays.sort(jArr2[i16]);
            }
        }
        int[] iArr8 = new int[i2];
        long[] jArr4 = new long[i2];
        for (int i18 = 0; i18 < i2; i18++) {
            long[] jArr5 = jArr2[i18];
            jArr4[i18] = jArr5.length == 0 ? 0L : jArr5[0];
        }
        cik.i(arrayList3, jArr4);
        ahrm j2 = ahar.j(new ahro(ahsb.a));
        int i19 = 0;
        while (i19 < i2) {
            int length3 = jArr2[i19].length;
            if (length3 <= 1) {
                jArr = jArr2;
                emiVarArr = emiVarArr2;
            } else {
                double[] dArr = new double[length3];
                int i20 = 0;
                while (true) {
                    long[] jArr6 = jArr2[i19];
                    jArr = jArr2;
                    double d = 0.0d;
                    emiVarArr = emiVarArr2;
                    if (i20 >= jArr6.length) {
                        break;
                    }
                    long j3 = jArr6[i20];
                    if (j3 != -1) {
                        d = Math.log(j3);
                    }
                    dArr[i20] = d;
                    i20++;
                    jArr2 = jArr;
                    emiVarArr2 = emiVarArr;
                }
                int i21 = length3 - 1;
                double d2 = dArr[i21] - dArr[0];
                int i22 = 0;
                while (i22 < i21) {
                    double d3 = dArr[i22];
                    i22++;
                    j2.u(Double.valueOf(d2 == 0.0d ? 1.0d : (((d3 + dArr[i22]) * 0.5d) - dArr[0]) / d2), Integer.valueOf(i19));
                    d2 = d2;
                }
            }
            i19++;
            jArr2 = jArr;
            emiVarArr2 = emiVarArr;
        }
        long[][] jArr7 = jArr2;
        emi[] emiVarArr3 = emiVarArr2;
        ahne n = ahne.n(new ahkc((ahkd) j2));
        for (int i23 = 0; i23 < n.size(); i23++) {
            int intValue = ((Integer) n.get(i23)).intValue();
            int i24 = iArr8[intValue] + 1;
            iArr8[intValue] = i24;
            jArr4[intValue] = jArr7[intValue][i24];
            cik.i(arrayList3, jArr4);
        }
        for (int i25 = 0; i25 < i2; i25++) {
            if (arrayList3.get(i25) != null) {
                jArr4[i25] = jArr4[i25] << 1;
            }
        }
        cik.i(arrayList3, jArr4);
        ahmz ahmzVar2 = new ahmz(4);
        for (int i26 = 0; i26 < arrayList3.size(); i26++) {
            ahmz ahmzVar3 = (ahmz) arrayList3.get(i26);
            ahmzVar2.g(ahmzVar3 == null ? ahsj.a : ahmzVar3.f());
        }
        ahne f2 = ahmzVar2.f();
        cjb[] cjbVarArr = new cjb[i2];
        for (int i27 = 0; i27 < i2; i27++) {
            emi emiVar4 = emiVarArr3[i27];
            if (emiVar4 != null && (length = (iArr3 = (int[]) emiVar4.b).length) != 0) {
                cjbVarArr[i27] = length == 1 ? new cjc((blh) emiVar4.a, iArr3[0], 0, null) : new cik((blh) emiVar4.a, iArr3, cjlVar, (ahne) f2.get(i27), zyVar.a);
            }
        }
        bvp[] bvpVarArr = new bvp[i2];
        for (int i28 = 0; i28 < i2; i28++) {
            bvpVarArr[i28] = (this.c.b(i28) || this.c.J.contains(Integer.valueOf(afqtVar.e(i28))) || (afqtVar.e(i28) != -2 && cjbVarArr[i28] == null)) ? null : bvp.a;
        }
        ciu ciuVar2 = this.c;
        boolean z3 = ciuVar2.X;
        int i29 = ciuVar2.x.b;
        return Pair.create(bvpVarArr, cjbVarArr);
    }

    @Override // defpackage.cjh
    public final cja m() {
        return this;
    }
}
