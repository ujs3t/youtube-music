package defpackage;

import android.util.SparseArray;
import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fmt implements fnk {
    public static final boolean a = flv.a;
    public final fnk b;
    public final String d;
    public final hhd h;
    public final SparseArray c = new SparseArray();
    public int e = Alert.DURATION_SHOW_INDEFINITELY;
    public int f = -1;
    public int g = -1;

    public fmt(fnk fnkVar, hhd hhdVar, String str) {
        this.b = fnkVar;
        this.h = hhdVar;
        this.d = str;
    }

    private static List h(int i, int i2, SparseArray sparseArray) {
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = i; i3 < i + i2; i3++) {
            fsc fscVar = (fsc) sparseArray.get(i3);
            if (fscVar == null) {
                throw new IllegalStateException(String.format(Locale.US, "Index %d does not have a corresponding renderInfo", Integer.valueOf(i3)));
            }
            arrayList.add(fscVar);
        }
        return arrayList;
    }

    final void a() {
        int i = this.e;
        if (i != Integer.MAX_VALUE) {
            if (i == 1) {
                int i2 = this.f;
                int i3 = this.g;
                SparseArray sparseArray = this.c;
                List h = h(i2, i3, sparseArray);
                int i4 = this.g;
                fnk fnkVar = this.b;
                if (i4 > 1) {
                    fnkVar.f(this.f, h);
                    if (a) {
                        b(this.f, h);
                    }
                } else {
                    int i5 = this.f;
                    fsc fscVar = (fsc) sparseArray.get(i5);
                    fok fokVar = (fok) fnkVar;
                    if (fokVar.b) {
                        frt frtVar = fokVar.a;
                        frtVar.y();
                        if (fsf.a) {
                            frtVar.hashCode();
                            fscVar.r();
                        }
                        if (fscVar == null) {
                            throw new RuntimeException("Received null RenderInfo to insert/update!");
                        }
                        frc v = frtVar.v(i5, fscVar);
                        synchronized (frtVar) {
                            frtVar.L = true;
                            frtVar.c.add(i5, v.b);
                            frtVar.J(v);
                        }
                    } else {
                        frt frtVar2 = fokVar.a;
                        jpd.bc();
                        if (fsf.a) {
                            frtVar2.hashCode();
                            fscVar.r();
                        }
                        if (fscVar == null) {
                            throw new RuntimeException("Received null RenderInfo to insert/update!");
                        }
                        fpc t = frtVar2.t(fscVar);
                        synchronized (frtVar2) {
                            if (frtVar2.L) {
                                throw new RuntimeException("Trying to do a sync insert when using asynchronous mutations!");
                            }
                            frtVar2.b.add(i5, t);
                            frtVar2.Q.b(fscVar);
                        }
                        frtVar2.f.kW(i5);
                        ftu ftuVar = frtVar2.N;
                        ftuVar.c(ftuVar.f(i5, frtVar2.I));
                    }
                    if (a) {
                        hhd hhdVar = this.h;
                        String str = this.d;
                        int i6 = this.f;
                        hhdVar.i(str, i6, (fsc) sparseArray.get(i6), Thread.currentThread().getName());
                    }
                }
            } else if (i == 2) {
                int i7 = this.f;
                int i8 = this.g;
                SparseArray sparseArray2 = this.c;
                List h2 = h(i7, i8, sparseArray2);
                int i9 = this.g;
                fnk fnkVar2 = this.b;
                if (i9 > 1) {
                    fnkVar2.g(this.f, h2);
                    if (a) {
                        c(this.f, h2);
                    }
                } else {
                    int i10 = this.f;
                    fsc fscVar2 = (fsc) sparseArray2.get(i10);
                    fok fokVar2 = (fok) fnkVar2;
                    if (fokVar2.b) {
                        frt frtVar3 = fokVar2.a;
                        frtVar3.y();
                        if (fsf.a) {
                            frtVar3.hashCode();
                        }
                        synchronized (frtVar3) {
                            frtVar3.w(new frh(i10, fscVar2));
                        }
                    } else {
                        fokVar2.a.Q(i10, fscVar2);
                    }
                    if (a) {
                        hhd hhdVar2 = this.h;
                        String str2 = this.d;
                        int i11 = this.f;
                        hhdVar2.l(str2, i11, (fsc) sparseArray2.get(i11), Thread.currentThread().getName());
                    }
                }
            } else if (i == 3) {
                int i12 = this.g;
                fnk fnkVar3 = this.b;
                if (i12 > 1) {
                    fnkVar3.e(this.f, i12);
                    if (a) {
                        int i13 = this.f;
                        int i14 = this.g;
                        for (int i15 = 0; i15 < i14; i15++) {
                            this.h.h(this.d, i13 + i15, Thread.currentThread().getName());
                        }
                    }
                } else {
                    int i16 = this.f;
                    fok fokVar3 = (fok) fnkVar3;
                    if (fokVar3.b) {
                        frt frtVar4 = fokVar3.a;
                        frtVar4.y();
                        if (fsf.a) {
                            frtVar4.hashCode();
                        }
                        frf frfVar = new frf(i16);
                        synchronized (frtVar4) {
                            frtVar4.L = true;
                            frtVar4.c.remove(i16);
                            frtVar4.w(frfVar);
                        }
                    } else {
                        fokVar3.a.L(i16);
                    }
                    if (a) {
                        this.h.h(this.d, this.f, Thread.currentThread().getName());
                    }
                }
            }
            this.e = Alert.DURATION_SHOW_INDEFINITELY;
            this.c.clear();
        }
    }

    public final void b(int i, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            this.h.i(this.d, i + i2, (fsc) list.get(i2), Thread.currentThread().getName());
        }
    }

    public final void c(int i, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            this.h.l(this.d, i + i2, (fsc) list.get(i2), Thread.currentThread().getName());
        }
    }

    @Override // defpackage.fnk
    public final void d(int i) {
        frt frtVar = ((fok) this.b).a;
        if (frtVar.C == null) {
            frtVar.D = i;
            frtVar.H = 0;
        } else {
            frtVar.e.l(i, 0);
        }
        if (a) {
            SparseArray sparseArray = this.c;
            if (sparseArray.size() != 0) {
                this.h.m(this.d, i, (fsc) sparseArray.get(i), Thread.currentThread().getName());
            }
        }
    }
}
