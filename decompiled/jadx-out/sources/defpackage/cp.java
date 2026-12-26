package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cp extends qs {
    final /* synthetic */ de a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cp(de deVar) {
        super(false);
        this.a = deVar;
    }

    @Override // defpackage.qs
    public final void a() {
        if (de.aa(3)) {
            boolean z = de.a;
            Objects.toString(this.a);
        }
        if (de.a) {
            this.a.q();
        }
    }

    @Override // defpackage.qs
    public final void b() {
        int i;
        if (de.aa(3)) {
            boolean z = de.a;
            Objects.toString(this.a);
        }
        de deVar = this.a;
        deVar.g = true;
        deVar.an(true);
        deVar.g = false;
        if (!de.a || deVar.f == null) {
            if (deVar.h.b) {
                deVar.ae(null, -1, 0);
                return;
            } else {
                deVar.e.d();
                return;
            }
        }
        if (!deVar.m.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(de.aj(deVar.f));
            ArrayList arrayList = deVar.m;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                cy cyVar = (cy) arrayList.get(i2);
                Iterator it = linkedHashSet.iterator();
                while (true) {
                    i = i2 + 1;
                    if (it.hasNext()) {
                        cyVar.d();
                    }
                }
                i2 = i;
            }
        }
        ArrayList arrayList2 = deVar.f.e;
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            cd cdVar = ((dn) arrayList2.get(i3)).b;
            if (cdVar != null) {
                cdVar.mTransitioning = false;
            }
        }
        for (ec ecVar : deVar.l(new ArrayList(Collections.singletonList(deVar.f)), 0, 1)) {
            List list = ecVar.c;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                if (!((eb) obj).b) {
                    arrayList3.add(obj);
                }
            }
            ecVar.h(arrayList3);
            ecVar.d(arrayList3);
        }
        ArrayList arrayList4 = deVar.f.e;
        int size3 = arrayList4.size();
        for (int i4 = 0; i4 < size3; i4++) {
            cd cdVar2 = ((dn) arrayList4.get(i4)).b;
            if (cdVar2 != null && cdVar2.mContainer == null) {
                deVar.ar(cdVar2).i();
            }
        }
        deVar.f = null;
        deVar.V();
        if (de.aa(3)) {
            boolean z2 = deVar.h.b;
            Objects.toString(deVar);
        }
    }

    @Override // defpackage.qs
    public final void c(px pxVar) {
        if (de.aa(2)) {
            boolean z = de.a;
            Objects.toString(this.a);
        }
        de deVar = this.a;
        au auVar = deVar.f;
        if (auVar != null) {
            ArrayList arrayList = new ArrayList(Collections.singletonList(auVar));
            for (ec ecVar : deVar.l(arrayList, 0, 1)) {
                if (de.aa(2)) {
                    float f = pxVar.a;
                }
                List list = ecVar.c;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    auya.W(arrayList2, ((eb) it.next()).g);
                }
                List M = auya.M(auya.S(arrayList2));
                int size = M.size();
                for (int i = 0; i < size; i++) {
                    dz dzVar = (dz) M.get(i);
                    ViewGroup viewGroup = ecVar.a;
                    dzVar.f(pxVar);
                }
            }
            ArrayList arrayList3 = deVar.m;
            int size2 = arrayList3.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((cy) arrayList3.get(i2)).e();
            }
        }
    }

    @Override // defpackage.qs
    public final void d() {
        if (de.aa(3)) {
            boolean z = de.a;
            Objects.toString(this.a);
        }
        if (de.a) {
            de deVar = this.a;
            deVar.I();
            deVar.J(new db(deVar), false);
        }
    }
}
