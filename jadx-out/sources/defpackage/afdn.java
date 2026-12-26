package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.view.View;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.blocks.Container;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afdn implements afdj {
    public final View b;
    public final awnu c;
    public final String d;
    private final Context e;
    private final axnr g;
    private final awnj h;
    private final Optional i;
    private final Executor j;
    private aqqh m;
    private amdi n;
    private ahbf o;
    private final boolean p;
    private awog q;
    private final aixo s;
    private final axnr f = axnq.aG(Pair.create(-1, -1)).aM();
    private int r = 1;
    private ahne k = ahsj.a;
    private int l = 1;

    public afdn(Context context, awnu awnuVar, avrw avrwVar, Executor executor, Optional optional, cj cjVar, View view, anoh anohVar, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, String str) {
        ahbf ahbfVar;
        this.b = view;
        this.c = awnuVar;
        this.d = str;
        this.j = executor;
        byte[] bArr = null;
        this.s = (aixo) optional2.orElse(null);
        this.i = optional3;
        this.e = context;
        boolean booleanValue = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
        this.p = booleanValue;
        axnr aM = axnq.aG(new afdd(1, afdf.a().a(), Optional.empty(), 0)).aM();
        this.g = aM;
        this.h = aM.ai();
        int i = 13;
        if (avrwVar.jg() != null && (optional5.isPresent() || optional6.isPresent())) {
            Container container = (Container) avrwVar.jg();
            Optional of = (TextUtils.isEmpty(str) || !str.equals("responsive_signal_block_without_key")) ? Optional.of(str) : Optional.empty();
            mhx mhxVar = optional5.isPresent() ? (mhx) optional5.get() : (mhx) ((mia) optional6.get()).jg();
            byte[] e = mhxVar.e(745696016, of);
            if (e.length > 0) {
                ajkr createBuilder = atil.a.createBuilder();
                ajjv v = ajjv.v(e);
                createBuilder.copyOnWrite();
                atil atilVar = (atil) createBuilder.instance;
                atilVar.c = v.B();
                atilVar.b |= 1;
                ahbfVar = (ahbf) container.d(new ahbe(0), (atil) createBuilder.build());
            } else {
                ahbfVar = (ahbf) container.a(new ahbe(0));
                if (optional5.isPresent()) {
                    if (!TextUtils.isEmpty(str)) {
                        if (str.equals("responsive_signal_block_without_key")) {
                            mhxVar.b(ahbfVar);
                        } else {
                            mhxVar.c(ahbfVar, str);
                        }
                    }
                } else if (optional6.isPresent() && !TextUtils.isEmpty(str)) {
                    mia miaVar = (mia) optional6.get();
                    if (str.equals("responsive_signal_block_without_key")) {
                        miaVar.c(new aczv(ahbfVar, i));
                    } else {
                        miaVar.c(new xva(ahbfVar, str, 9));
                    }
                }
            }
            this.o = ahbfVar;
        }
        optional4.isPresent();
        optional4.ifPresentOrElse(new aczv(this, 12), new aetx(this, anohVar, i, bArr));
        if (booleanValue) {
            this.q = cjVar.aU(new abdq(view, awnuVar, 10, bArr)).r().ai(new adrv(this, 17), new aedl(4));
        } else {
            cjVar.aW(new admr(this, 6));
        }
    }

    private final float i(boolean z, aodv aodvVar, int i) {
        if (!z) {
            return i;
        }
        Context context = this.e;
        aodvVar.getClass();
        Float valueOf = abpp.x(context, aodvVar) != null ? Float.valueOf(r1.intValue() / context.getResources().getDisplayMetrics().density) : null;
        if (valueOf == null) {
            return 0.0f;
        }
        return valueOf.floatValue();
    }

    private final int j(boolean z, aodv aodvVar, int i) {
        if (z) {
            Integer x = abpp.x(this.e, aodvVar);
            if (x != null) {
                return x.intValue();
            }
        } else {
            DisplayMetrics e = e();
            if (e != null) {
                return ufq.c(e, i);
            }
        }
        return 0;
    }

    private final afdm k(int i, int i2) {
        int i3 = 0;
        while (true) {
            ahne ahneVar = this.k;
            if (i3 >= ((ahsj) ahneVar).d) {
                return new afdm(true, 2, 2, 0, Alert.DURATION_SHOW_INDEFINITELY, 0, 0, 0, 0, 1, 1, anoi.a, afdf.a().a());
            }
            if (i <= ((afdm) ahneVar.get(i3)).b && i2 <= ((afdm) this.k.get(i3)).c) {
                return (afdm) this.k.get(i3);
            }
            i3++;
        }
    }

    @Override // defpackage.afdj
    public final int a() {
        return this.l;
    }

    @Override // defpackage.afdj
    public final Optional b() {
        return Optional.of(this.h);
    }

    @Override // defpackage.afdj
    public final void c() {
        Object obj;
        if (this.p && (obj = this.q) != null) {
            awpj.c((AtomicReference) obj);
            this.q = null;
        }
        this.g.lw();
        this.f.lw();
    }

    @Override // defpackage.afdj
    public final boolean d(Object obj) {
        aixo aixoVar = this.s;
        if (aixoVar == null) {
            return false;
        }
        return aixoVar.H(obj);
    }

    public final DisplayMetrics e() {
        return this.e.getResources().getDisplayMetrics();
    }

    final alhk f(int i, int i2) {
        afdm k = k(i, i2);
        int i3 = k.k;
        int i4 = k.l;
        ajkr createBuilder = alhk.a.createBuilder();
        int i5 = this.r;
        createBuilder.copyOnWrite();
        alhk alhkVar = (alhk) createBuilder.instance;
        int i6 = i5 - 1;
        if (i5 == 0) {
            throw null;
        }
        alhkVar.c = i6;
        alhkVar.b |= 1;
        createBuilder.copyOnWrite();
        alhk alhkVar2 = (alhk) createBuilder.instance;
        alhkVar2.d = i3 - 1;
        alhkVar2.b |= 2;
        createBuilder.copyOnWrite();
        alhk alhkVar3 = (alhk) createBuilder.instance;
        alhkVar3.e = i4 - 1;
        alhkVar3.b |= 4;
        return (alhk) createBuilder.build();
    }

    public final void g(int i, int i2) {
        afdn afdnVar;
        int i3;
        DisplayMetrics e = e();
        afdm k = k(i, i2);
        int i4 = 1;
        if (i > 0 && k.l != 2) {
            int i5 = k.d;
            if (i5 <= 0) {
                i5 = 1;
            }
            if (k.a) {
                int i6 = i / i5;
                int i7 = k.e;
                if (i7 > 0) {
                    i6 *= i7;
                }
                int i8 = k.f;
                if (i8 > 0) {
                    i6 += i8;
                }
                i4 = Math.min(k.h, Math.max(k.g, i6));
            } else {
                i4 = k.g;
            }
        }
        this.l = i4;
        if (!k.a || this.o == null || TextUtils.isEmpty(this.d)) {
            afdnVar = this;
            i3 = i;
        } else {
            afdnVar = this;
            i3 = i;
            ahxw.ce(new afdk(afdnVar, this.o, i3, i2, k, 0), afdnVar.j);
        }
        afdnVar.g.c(new afdd(i4, k.j, afdnVar.i, ufq.c(e, 0)));
        afdnVar.f.c(Pair.create(Integer.valueOf(i3), Integer.valueOf(i3 / i4)));
    }

    public final void h(anoh anohVar) {
        int i;
        ajkx ajkxVar = amdi.b;
        if (anohVar.c(ajkxVar)) {
            this.m = null;
            this.n = (amdi) anohVar.b(ajkxVar);
        } else {
            ajkx ajkxVar2 = aqqh.b;
            if (anohVar.c(ajkxVar2)) {
                this.m = (aqqh) anohVar.b(ajkxVar2);
            } else {
                this.m = null;
            }
            this.n = null;
        }
        aqqh aqqhVar = this.m;
        boolean z = true;
        if (aqqhVar == null || (i = a.cb(aqqhVar.c)) == 0) {
            i = 1;
        }
        this.r = i;
        ahmz ahmzVar = new ahmz(4);
        DisplayMetrics e = e();
        if (e != null) {
            aqqh aqqhVar2 = this.m;
            int i2 = 3;
            int i3 = 2;
            int i4 = 9;
            int i5 = 7;
            int i6 = 8;
            if (aqqhVar2 != null) {
                ajlq ajlqVar = aqqhVar2.d;
                int i7 = 0;
                while (i7 < ajlqVar.size()) {
                    aqqi aqqiVar = (aqqi) ajlqVar.get(i7);
                    int c = ufq.c(e, aqqiVar.e);
                    int i8 = aqqiVar.f;
                    int c2 = i8 > 0 ? ufq.c(e, i8) : Alert.DURATION_SHOW_INDEFINITELY;
                    int c3 = ufq.c(e, aqqiVar.h);
                    anoi anoiVar = aqqiVar.g;
                    if (anoiVar == null) {
                        anoiVar = anoi.a;
                    }
                    int i9 = anoiVar.d;
                    int j = j(i9 == i6 ? z : false, i9 == i6 ? (aodv) anoiVar.e : aodv.a, anoiVar.d == i3 ? ((Integer) anoiVar.e).intValue() : 0);
                    int i10 = anoiVar.d;
                    float i11 = i(i10 == i6 ? z : false, i10 == i6 ? (aodv) anoiVar.e : aodv.a, anoiVar.d == i3 ? ((Integer) anoiVar.e).intValue() : 0);
                    int i12 = anoiVar.b;
                    int j2 = j(i12 == i5 ? z : false, i12 == i5 ? (aodv) anoiVar.c : aodv.a, anoiVar.b == z ? ((Integer) anoiVar.c).intValue() : 0);
                    int i13 = anoiVar.b;
                    float i14 = i(i13 == i5 ? z : false, i13 == i5 ? (aodv) anoiVar.c : aodv.a, anoiVar.b == z ? ((Integer) anoiVar.c).intValue() : 0);
                    int i15 = anoiVar.f;
                    int j3 = j(i15 == i4 ? z : false, i15 == i4 ? (aodv) anoiVar.g : aodv.a, anoiVar.f == i2 ? ((Integer) anoiVar.g).intValue() : 0);
                    int i16 = anoiVar.f;
                    float i17 = i(i16 == i4, i16 == i4 ? (aodv) anoiVar.g : aodv.a, anoiVar.f == i2 ? ((Integer) anoiVar.g).intValue() : 0);
                    int i18 = anoiVar.h;
                    ajlq ajlqVar2 = ajlqVar;
                    int j4 = j(i18 == 10, i18 == 10 ? (aodv) anoiVar.i : aodv.a, anoiVar.h == 4 ? ((Integer) anoiVar.i).intValue() : 0);
                    int i19 = anoiVar.h;
                    int i20 = i7;
                    float i21 = i(i19 == 10, i19 == 10 ? (aodv) anoiVar.i : aodv.a, anoiVar.h == 4 ? ((Integer) anoiVar.i).intValue() : 0);
                    int i22 = anoiVar.j;
                    DisplayMetrics displayMetrics = e;
                    int j5 = j(i22 == 11, i22 == 11 ? (aodv) anoiVar.k : aodv.a, anoiVar.j == 5 ? ((Integer) anoiVar.k).intValue() : 0);
                    int i23 = anoiVar.j;
                    ahmz ahmzVar2 = ahmzVar;
                    float i24 = i(i23 == 11, i23 == 11 ? (aodv) anoiVar.k : aodv.a, anoiVar.j == 5 ? ((Integer) anoiVar.k).intValue() : 0);
                    int i25 = anoiVar.l;
                    int j6 = j(i25 == 12, i25 == 12 ? (aodv) anoiVar.m : aodv.a, anoiVar.l == 6 ? ((Integer) anoiVar.m).intValue() : 0);
                    int i26 = anoiVar.l;
                    float i27 = i(i26 == 12, i26 == 12 ? (aodv) anoiVar.m : aodv.a, anoiVar.l == 6 ? ((Integer) anoiVar.m).intValue() : 0);
                    boolean z2 = (aqqiVar.b & SemanticState.Modal) != 0;
                    aodv aodvVar = aqqiVar.m;
                    if (aodvVar == null) {
                        aodvVar = aodv.a;
                    }
                    int i28 = (int) i(z2, aodvVar, 0);
                    int cb = a.cb(aqqiVar.c);
                    if (cb == 0) {
                        cb = 1;
                    }
                    int cb2 = a.cb(aqqiVar.d);
                    if (cb2 == 0) {
                        cb2 = 1;
                    }
                    int i29 = aqqiVar.i;
                    int i30 = aqqiVar.j;
                    int i31 = aqqiVar.k;
                    int i32 = aqqiVar.l;
                    anoi anoiVar2 = aqqiVar.g;
                    if (anoiVar2 == null) {
                        anoiVar2 = anoi.a;
                    }
                    anoi anoiVar3 = anoiVar2;
                    afde a = afdf.a();
                    a.k(j3);
                    a.e(j4);
                    a.i(j5);
                    a.g(j6);
                    a.m(j);
                    a.c(j2);
                    a.j(i17);
                    a.d(i21);
                    a.h(i24);
                    a.f(i27);
                    a.l(i11);
                    a.b(i14);
                    ahmzVar = ahmzVar2;
                    ahmzVar.g(new afdm(true, cb, cb2, c, c2, i28, c3, i29, i30, i31, i32, anoiVar3, a.a()));
                    ajlqVar = ajlqVar2;
                    i7 = i20 + 1;
                    e = displayMetrics;
                    z = true;
                    i2 = 3;
                    i3 = 2;
                    i4 = 9;
                    i5 = 7;
                    i6 = 8;
                }
            } else {
                DisplayMetrics displayMetrics2 = e;
                amdi amdiVar = this.n;
                if (amdiVar != null) {
                    ajlq ajlqVar3 = amdiVar.c;
                    int i33 = 0;
                    while (i33 < ajlqVar3.size()) {
                        amdh amdhVar = (amdh) ajlqVar3.get(i33);
                        DisplayMetrics displayMetrics3 = displayMetrics2;
                        int c4 = ufq.c(displayMetrics3, amdhVar.b);
                        int i34 = amdhVar.c;
                        anoi anoiVar4 = amdhVar.d;
                        if (anoiVar4 == null) {
                            anoiVar4 = anoi.a;
                        }
                        int i35 = anoiVar4.d;
                        int j7 = j(i35 == 8, i35 == 8 ? (aodv) anoiVar4.e : aodv.a, anoiVar4.d == 2 ? ((Integer) anoiVar4.e).intValue() : 0);
                        int i36 = anoiVar4.d;
                        float i37 = i(i36 == 8, i36 == 8 ? (aodv) anoiVar4.e : aodv.a, anoiVar4.d == 2 ? ((Integer) anoiVar4.e).intValue() : 0);
                        int i38 = anoiVar4.b;
                        int j8 = j(i38 == 7, i38 == 7 ? (aodv) anoiVar4.c : aodv.a, anoiVar4.b == 1 ? ((Integer) anoiVar4.c).intValue() : 0);
                        int i39 = anoiVar4.b;
                        float i40 = i(i39 == 7, i39 == 7 ? (aodv) anoiVar4.c : aodv.a, anoiVar4.b == 1 ? ((Integer) anoiVar4.c).intValue() : 0);
                        int i41 = anoiVar4.f;
                        int j9 = j(i41 == 9, i41 == 9 ? (aodv) anoiVar4.g : aodv.a, anoiVar4.f == 3 ? ((Integer) anoiVar4.g).intValue() : 0);
                        int i42 = anoiVar4.f;
                        ajlq ajlqVar4 = ajlqVar3;
                        float i43 = i(i42 == 9, i42 == 9 ? (aodv) anoiVar4.g : aodv.a, anoiVar4.f == 3 ? ((Integer) anoiVar4.g).intValue() : 0);
                        int i44 = anoiVar4.h;
                        int i45 = i33;
                        int j10 = j(i44 == 10, i44 == 10 ? (aodv) anoiVar4.i : aodv.a, anoiVar4.h == 4 ? ((Integer) anoiVar4.i).intValue() : 0);
                        int i46 = anoiVar4.h;
                        float i47 = i(i46 == 10, i46 == 10 ? (aodv) anoiVar4.i : aodv.a, anoiVar4.h == 4 ? ((Integer) anoiVar4.i).intValue() : 0);
                        int i48 = anoiVar4.j;
                        displayMetrics2 = displayMetrics3;
                        int j11 = j(i48 == 11, i48 == 11 ? (aodv) anoiVar4.k : aodv.a, anoiVar4.j == 5 ? ((Integer) anoiVar4.k).intValue() : 0);
                        int i49 = anoiVar4.j;
                        ahmz ahmzVar3 = ahmzVar;
                        float i50 = i(i49 == 11, i49 == 11 ? (aodv) anoiVar4.k : aodv.a, anoiVar4.j == 5 ? ((Integer) anoiVar4.k).intValue() : 0);
                        int i51 = anoiVar4.l;
                        int j12 = j(i51 == 12, i51 == 12 ? (aodv) anoiVar4.m : aodv.a, anoiVar4.l == 6 ? ((Integer) anoiVar4.m).intValue() : 0);
                        int i52 = anoiVar4.l;
                        float i53 = i(i52 == 12, i52 == 12 ? (aodv) anoiVar4.m : aodv.a, anoiVar4.l == 6 ? ((Integer) anoiVar4.m).intValue() : 0);
                        anoi anoiVar5 = amdhVar.d;
                        if (anoiVar5 == null) {
                            anoiVar5 = anoi.a;
                        }
                        afde a2 = afdf.a();
                        a2.k(j9);
                        a2.e(j10);
                        a2.i(j11);
                        a2.g(j12);
                        a2.m(j7);
                        a2.c(j8);
                        a2.j(i43);
                        a2.d(i47);
                        a2.h(i50);
                        a2.f(i53);
                        a2.l(i37);
                        a2.b(i40);
                        ahmzVar = ahmzVar3;
                        ahmzVar.g(new afdm(false, 1, 1, c4, Alert.DURATION_SHOW_INDEFINITELY, 0, 0, 0, 0, i34, i34, anoiVar5, a2.a()));
                        ajlqVar3 = ajlqVar4;
                        i33 = i45 + 1;
                    }
                }
            }
        }
        this.k = ahmzVar.f();
        View view = this.b;
        g(view.getWidth(), view.getHeight());
    }
}
