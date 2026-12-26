package defpackage;

import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class osg extends nj implements oxw, otg {
    public static final aunl n;
    public final List a;
    public final axpa e;
    public final boolean f;
    public final Set g;
    public final Set h;
    public ahne i;
    public Size j;
    public osw k;
    public oqk l;
    public osr m;
    private final ElementsServices o;
    private final ore p;
    private final boolean q;
    private final boolean r;
    private final boolean s;
    private final AtomicBoolean t;
    private otb u;
    private final qff v;

    static {
        int i = aunl.l;
        n = aunj.a;
    }

    public osg(ElementsServices elementsServices, ore oreVar, osw oswVar, oqk oqkVar, List list) {
        int i = 0;
        this.q = Memory.peekByte(FlagServices.b().c + 119) != 0;
        this.r = Memory.peekByte(FlagServices.b().c + 121) != 0;
        this.s = Memory.peekByte(FlagServices.b().c + 77) != 0;
        this.f = Memory.peekByte(FlagServices.b().c + 96) != 0;
        this.g = ahxw.s();
        this.h = ahxw.s();
        this.t = new AtomicBoolean(false);
        this.v = new qff(this, null);
        this.o = elementsServices;
        this.p = oreVar;
        this.k = oswVar;
        this.l = oqkVar;
        this.a = list;
        this.e = new osb(elementsServices, i);
        while (i < list.size()) {
            adb adbVar = (adb) list.get(i);
            if (adbVar.c != null) {
                this.g.add(adbVar);
            }
            i++;
        }
    }

    private final void J(ahne ahneVar) {
        hr a = hu.a(new ose(this, ahneVar), true);
        this.i = ahneVar;
        osf osfVar = new osf(this);
        a.a(osfVar);
        if (!this.f) {
            return;
        }
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size() || osfVar.a <= 0) {
                return;
            }
            int i2 = a.d;
            if (i >= i2) {
                throw new IndexOutOfBoundsException(a.cD(i2, i, "Index out of bounds - passed position = ", ", new list size = "));
            }
            int i3 = a.b[i];
            if ((i3 & 15) == 0 || (i3 >> 4) == -1) {
                ((adb) list.get(i)).b = this.l.b(i);
                osfVar.a--;
            }
            i++;
        }
    }

    private final void K(int i) {
        List list = this.a;
        if (i >= list.size()) {
            for (int size = list.size(); size <= i; size++) {
                list.add(size, new adb(this.l.b(size)));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r6v1, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    private final void L(adb adbVar, boolean z) {
        ori a = ori.a(this.o.L().jg().b(this.p));
        int j = this.k.j();
        int i = this.k.i();
        if (z) {
            a.c().H((aunl) adbVar.b, j, i, adbVar.a());
        } else {
            a.c().I((aunl) adbVar.b, j, i, adbVar.a());
        }
        adbVar.c = a;
    }

    private final void M(adb adbVar) {
        this.h.remove(adbVar);
        this.g.add(adbVar);
    }

    @Override // defpackage.oxw
    public final void A(int i, int i2) {
        K(i2);
        while (i <= i2) {
            adb adbVar = (adb) this.a.get(i);
            M(adbVar);
            if (adbVar.c == null) {
                L(adbVar, true);
            }
            i++;
        }
        otb otbVar = this.u;
        if (otbVar == null || otbVar.b < 0 || otbVar.size() - (i2 + 1) > this.u.b || !this.t.compareAndSet(false, true)) {
            return;
        }
        otb otbVar2 = this.u;
        mlr mlrVar = otbVar2.h;
        if (mlrVar != null) {
            this.o.l().f(mlrVar, otp.b().a());
        } else {
            otbVar2.loadMore();
        }
    }

    @Override // defpackage.oxw
    public final void B(int i, int i2) {
        List list = this.a;
        int min = Math.min(i2, list.size() - 1);
        while (i <= min) {
            H((adb) list.get(i), false);
            i++;
        }
    }

    public final void C(otb otbVar) {
        this.u = otbVar;
        this.t.set(false);
    }

    public final void D() {
        this.j = null;
        List list = this.a;
        int size = list.size();
        while (true) {
            size--;
            if (size < this.l.a()) {
                break;
            } else {
                H((adb) list.remove(size), true);
            }
        }
        for (int i = 0; i < list.size(); i++) {
            adb adbVar = (adb) list.get(i);
            adbVar.b = this.l.b(i);
            I(adbVar);
        }
        f();
    }

    public final void E(osw oswVar, oqk oqkVar, ahne ahneVar) {
        osw oswVar2 = this.k;
        this.k = oswVar;
        this.l = oqkVar;
        if (!this.s) {
            J(ahneVar);
            return;
        }
        ahne ahneVar2 = this.i;
        boolean g = oswVar2.g(oswVar);
        if (ahneVar2 != null && g) {
            J(ahneVar);
            return;
        }
        this.i = ahneVar;
        if (!g) {
            D();
        }
        K(oqkVar.a() - 1);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, owk] */
    @Override // defpackage.otg
    public final boolean F(int i, int i2) {
        if (i >= 0) {
            List list = this.a;
            if (i < list.size() && i2 >= 0 && i2 < list.size()) {
                list.add(i2, (adb) list.remove(i));
                ahne ahneVar = this.i;
                if (ahneVar != null) {
                    ArrayList arrayList = new ArrayList(ahneVar);
                    arrayList.add(i2, (String) arrayList.remove(i));
                    this.i = ahne.n(arrayList);
                }
                kX(i, i2);
                return true;
            }
        }
        this.e.jg().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Invalid position for moveItem", null);
        return false;
    }

    public final void G() {
        this.t.set(false);
    }

    public final void H(adb adbVar, boolean z) {
        this.g.remove(adbVar);
        this.h.remove(adbVar);
        adbVar.b(this.e, z);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    public final void I(adb adbVar) {
        Object obj = adbVar.c;
        if (obj != null) {
            ((ori) obj).c().H((aunl) adbVar.b, this.k.j(), this.k.i(), adbVar.a());
        }
    }

    @Override // defpackage.nj
    public final int a() {
        oqk oqkVar = this.l;
        if (oqkVar == null) {
            return 0;
        }
        return oqkVar.a();
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        return new vsp(new oqx(viewGroup.getContext(), 2));
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r0v9, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    @Override // defpackage.nj
    public final /* synthetic */ void o(oj ojVar, int i) {
        vsp vspVar = (vsp) ojVar;
        K(i);
        adb adbVar = (adb) this.a.get(i);
        M(adbVar);
        int j = this.k.j();
        int i2 = this.k.i();
        Object obj = adbVar.c;
        boolean z = this.r;
        boolean z2 = z && this.j != null && this.m == null;
        if (obj == null) {
            L(adbVar, z2);
            obj = adbVar.c;
            if (!z2 && (z || this.m != null)) {
                r7 = ((ori) obj).c().h();
            }
        } else {
            r7 = (this.q || z) ? ((ori) obj).c().i(j, i2) : null;
            if (r7 == null && !z2) {
                r7 = ((ori) obj).c().j(j, i2);
            }
        }
        if (z && r7 != null && r7.getWidth() > 0 && r7.getHeight() > 0) {
            this.j = r7;
        }
        osr osrVar = this.m;
        if (osrVar != null && r7 != null) {
            osw oswVar = osrVar.h;
            if (osrVar.r == 2 && oswVar != null) {
                int height = oswVar.h() ? r7.getHeight() : r7.getWidth();
                if (Memory.peekByte(FlagServices.b().c + 129) != 0 && osrVar.i == null) {
                    osrVar.i = Integer.valueOf(oswVar.a());
                }
                Integer num = osrVar.i;
                if (num == null || height > num.intValue()) {
                    osrVar.i = Integer.valueOf(height);
                    osn osnVar = new osn(osrVar.i.intValue());
                    NodeTreeProcessor nodeTreeProcessor = osrVar.t;
                    if (nodeTreeProcessor != null) {
                        nodeTreeProcessor.t(osrVar.x, osnVar);
                    }
                }
            }
        }
        View view = vspVar.s;
        if (z) {
            ((oqx) view).l = this.v;
        }
        int mode = View.MeasureSpec.getMode(this.k.j());
        int mode2 = View.MeasureSpec.getMode(this.k.i());
        oqx oqxVar = (oqx) view;
        ViewGroup.LayoutParams layoutParams = oqxVar.getLayoutParams();
        int i3 = mode == 1073741824 ? -1 : -2;
        int i4 = mode2 != 1073741824 ? -2 : -1;
        if (layoutParams == null) {
            oqxVar.setLayoutParams(new ns(i3, i4));
        } else if (layoutParams.width != i3 || layoutParams.height != i4) {
            layoutParams.width = i3;
            layoutParams.height = i4;
            oqxVar.setLayoutParams(layoutParams);
        }
        ori oriVar = (ori) obj;
        if (!Objects.equals(oriVar.c(), oqxVar.h())) {
            oqxVar.z(oriVar.b());
        }
        if (this.k.h()) {
            oqxVar.x(0, i);
        } else {
            oqxVar.x(i, 0);
        }
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void s(oj ojVar) {
        ((oqx) ((vsp) ojVar).s).n();
    }

    public final void z() {
        this.j = null;
        this.g.clear();
        this.h.clear();
        List list = this.a;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        list.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((adb) arrayList.get(i)).b(this.e, true);
        }
    }
}
