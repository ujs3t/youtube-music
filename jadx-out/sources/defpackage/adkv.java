package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkv extends acxy {
    public static final ahnj e;
    public final List f;
    public adkt g;
    public adku h;
    private final adtb i;

    static {
        adkt adktVar = adkt.a;
        adku adkuVar = adku.a;
        adkt adktVar2 = adkt.b;
        adku adkuVar2 = adku.b;
        adkt adktVar3 = adkt.c;
        adku adkuVar3 = adku.c;
        e = ahnj.m(adktVar, adkuVar, adktVar2, adkuVar2, adktVar3, adkuVar3, adkt.d, adku.d, adkt.e, adkuVar2, adkt.f, adkuVar2, adkt.g, adkuVar3);
    }

    public adkv(Context context, adtb adtbVar) {
        super(context);
        this.f = new ArrayList();
        this.g = adkt.a;
        this.h = adku.a;
        this.i = adtbVar;
        if (n()) {
            l(new acxj(aboy.q(), aboy.t(), aboy.r(), aboy.p(), aboy.s(), acxq.values()[3].i));
        }
    }

    private final boolean n() {
        return ((wiy) this.i.n).l(220, 45810529L, false);
    }

    @Override // defpackage.acxy, defpackage.acxz
    public final ViewGroup.LayoutParams b() {
        return new ViewGroup.MarginLayoutParams(-1, -1);
    }

    @Override // defpackage.acxy
    protected final acxm e(Object obj, acxb acxbVar) {
        acxm e2 = super.e(obj, acxbVar);
        if (n()) {
            if (!e2.i) {
                e2.i = true;
                Iterator it = e2.a.iterator();
                while (it.hasNext()) {
                    ((acxn) it.next()).d = true;
                }
                e2.invalidate();
            }
            if (!e2.j) {
                e2.j = true;
                e2.b.e = true;
                Iterator it2 = e2.a.iterator();
                while (it2.hasNext()) {
                    ((acxn) it2.next()).e = true;
                }
                e2.invalidate();
            }
        }
        return e2;
    }

    @Override // defpackage.acxy
    public final void f() {
        super.f();
        this.f.clear();
    }

    @Override // defpackage.acxy
    public final void l(acxj acxjVar) {
        if (n()) {
            super.l(new acxj(uin.r(getContext(), R.attr.ytOverlayBackgroundMedium), acxjVar.b, acxjVar.c, acxjVar.d, acxjVar.e, 3));
        } else {
            super.l(acxjVar);
        }
    }

    @Override // defpackage.acxy
    public final void m(List list) {
        int i;
        int i2;
        acxb acxbVar;
        List list2 = this.f;
        if (list2 != list) {
            list2.clear();
            list2.addAll(list);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            acxb acxbVar2 = (acxb) it.next();
            boolean n = n();
            adku adkuVar = this.h;
            if (n) {
                acwy acwyVar = acxbVar2.c;
                acwr acwrVar = new acwr(1, null, null);
                int i3 = acwyVar.b & (-7);
                int i4 = acwyVar.d;
                boolean z = acwyVar.f;
                int ordinal = adkuVar.ordinal();
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        i = 33;
                        i4 = 100;
                    } else if (ordinal != 3) {
                        i = i3 | 1;
                    } else {
                        i = 34;
                        z = false;
                        i4 = 100;
                        i2 = 50;
                    }
                    i2 = 0;
                } else {
                    i = 9;
                    i2 = 0;
                    i4 = 0;
                }
                arrayList.add(new acxb(acxbVar2.a, acxbVar2.b, acxbVar2.d, acxbVar2.e, new acwy(i, i2, i4, acwyVar.e, z, acwrVar)));
            } else {
                int ordinal2 = adkuVar.ordinal();
                if (ordinal2 == 1) {
                    acwy acwyVar2 = acxbVar2.c;
                    acxbVar = new acxb(acxbVar2.a, acxbVar2.b, acxbVar2.d, acxbVar2.e, new acwy(9, 0, 0, acwyVar2.e, acwyVar2.f, null));
                } else if (ordinal2 == 2) {
                    acwy acwyVar3 = acxbVar2.c;
                    acxbVar = new acxb(acxbVar2.a, acxbVar2.b, acxbVar2.d, acxbVar2.e, new acwy(33, 0, 100, acwyVar3.e, acwyVar3.f, null));
                } else if (ordinal2 != 3) {
                    acxbVar = acxbVar2;
                } else {
                    acxbVar = new acxb(acxbVar2.a, acxbVar2.b, acxbVar2.d, acxbVar2.e, new acwy(34, 50, 100, acxbVar2.c.e, false, null));
                }
                arrayList.add(acxbVar);
            }
        }
        super.m(arrayList);
    }
}
