package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aelv extends nj implements aelj, aekd {
    public final HashSet a;
    public wjo e;
    public aeke f;
    private final aelo g;
    private final aejv h;
    private final boolean i;
    private final ViewGroup.LayoutParams j;
    private aelf k;
    private final boolean l;

    private aelv(aelo aeloVar, ViewGroup.LayoutParams layoutParams, boolean z, boolean z2) {
        aeloVar.getClass();
        this.g = aeloVar;
        this.j = new ViewGroup.LayoutParams(layoutParams);
        this.h = new aejv();
        this.f = aekj.a;
        this.a = new HashSet();
        this.l = z;
        this.i = z2;
    }

    @Override // defpackage.nj
    /* renamed from: A, reason: merged with bridge method [inline-methods] */
    public final aelm e(ViewGroup viewGroup, int i) {
        aelh aekkVar = i == -1 ? new aekk(viewGroup.getContext()) : this.g.c(i, viewGroup);
        View iE = aekkVar.iE();
        aevc.k(iE, aekkVar, i);
        if (iE.getLayoutParams() == null) {
            iE.setLayoutParams(new ViewGroup.LayoutParams(this.j));
        }
        return new aelm(aekkVar);
    }

    public final void B() {
        this.h.a.clear();
        this.a.clear();
        this.f.n(this);
    }

    @Override // defpackage.nj
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final void o(aelm aelmVar, int i) {
        aelh aelhVar = aelmVar.s;
        aelf z = z(aelhVar, i);
        boolean z2 = aelhVar instanceof aely;
        Object item = getItem(i);
        if (z2) {
            aely aelyVar = (aely) aelhVar;
            aelyVar.r = this.e;
            aelyVar.iG(z, item);
        } else {
            aelhVar.iG(z, item);
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((aeli) it.next()).a(aelhVar, item);
        }
    }

    public final void D(View view) {
        aevc.h(view, this.g);
    }

    @Override // defpackage.nj
    /* renamed from: E, reason: merged with bridge method [inline-methods] */
    public final void s(aelm aelmVar) {
        D(aelmVar.a);
    }

    public final void F(aeke aekeVar, aelf aelfVar) {
        this.k = aelfVar;
        aeke aekeVar2 = this.f;
        if (aekeVar != aekeVar2) {
            aekeVar.getClass();
            aekeVar2.n(this);
            this.f = aekeVar;
            aekeVar.g(this);
            f();
        }
    }

    @Override // defpackage.nj
    public final int a() {
        return this.f.a();
    }

    @Override // defpackage.nj
    public final int b(int i) {
        int a = this.g.a(getItem(i));
        if (a == -1) {
            return -1;
        }
        return a;
    }

    @Override // defpackage.nj
    public final long c(int i) {
        return this.f.c(i);
    }

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        if (this.i) {
            f();
        } else {
            kY(i, i2);
        }
    }

    @Override // defpackage.aelj
    public final Object getItem(int i) {
        return this.f.d(i);
    }

    @Override // defpackage.aelj
    public final void h(aeli aeliVar) {
        this.a.add(aeliVar);
    }

    @Override // defpackage.aelj
    public final void i(aeli aeliVar) {
        this.a.remove(aeliVar);
    }

    @Override // defpackage.aelj
    public final void kR(aelg aelgVar) {
        this.h.b(aelgVar);
    }

    @Override // defpackage.aekd
    public final void kS() {
        f();
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        j(i, i2);
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        m(i, i2);
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        kX(i, i2);
    }

    @Override // defpackage.nj
    public final void w() {
        if (this.l) {
            B();
        }
    }

    public final aelf z(aelh aelhVar, int i) {
        View iE = aelhVar.iE();
        aelf d = iE != null ? aevc.d(iE) : null;
        if (d == null) {
            d = new aelf();
            iE.getClass();
            iE.setTag(R.id.presenter_adapter_context_tag, d);
        }
        aelf aelfVar = this.k;
        if (aelfVar != null) {
            d.i(aelfVar);
        } else {
            d.h();
        }
        d.f("position", Integer.valueOf(i));
        this.h.a(d, this.f, i);
        this.f.e(d, i);
        return d;
    }

    @Deprecated
    public aelv(aelo aeloVar, boolean z) {
        this(aeloVar, new ViewGroup.LayoutParams(-1, -2), z, false);
    }

    public aelv(final whs whsVar, aelo aeloVar, ViewGroup.LayoutParams layoutParams, boolean z) {
        this(aeloVar, layoutParams, z, false);
        h(new aeli() { // from class: aelt
            @Override // defpackage.aeli
            public final void a(aelh aelhVar, Object obj) {
                whs.this.o(obj, aelhVar.iE());
            }
        });
    }

    public aelv(final whs whsVar, aelo aeloVar, boolean z, boolean z2) {
        this(aeloVar, new ViewGroup.LayoutParams(-1, -2), z, z2);
        h(new aeli() { // from class: aels
            @Override // defpackage.aeli
            public final void a(aelh aelhVar, Object obj) {
                whs.this.o(obj, aelhVar.iE());
            }
        });
    }
}
