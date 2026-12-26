package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ege implements egf, egc {
    private final Path a = new Path();
    private final Path b = new Path();
    private final Path c = new Path();
    private final List d = new ArrayList();
    private final ein e;

    public ege(ein einVar) {
        this.e = einVar;
    }

    private final void a(Path.Op op) {
        Path path = this.b;
        path.reset();
        Path path2 = this.a;
        path2.reset();
        List list = this.d;
        for (int size = list.size() - 1; size > 0; size--) {
            egf egfVar = (egf) list.get(size);
            if (egfVar instanceof efw) {
                efw efwVar = (efw) egfVar;
                List j = efwVar.j();
                for (int size2 = j.size() - 1; size2 >= 0; size2--) {
                    Path i = ((egf) j.get(size2)).i();
                    i.transform(efwVar.h());
                    path.addPath(i);
                }
            } else {
                path.addPath(egfVar.i());
            }
        }
        egf egfVar2 = (egf) list.get(0);
        if (egfVar2 instanceof efw) {
            efw efwVar2 = (efw) egfVar2;
            List j2 = efwVar2.j();
            for (int i2 = 0; i2 < j2.size(); i2++) {
                Path i3 = ((egf) j2.get(i2)).i();
                i3.transform(efwVar2.h());
                path2.addPath(i3);
            }
        } else {
            path2.set(egfVar2.i());
        }
        this.c.op(path2, path, op);
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
        int i = 0;
        while (true) {
            List list3 = this.d;
            if (i >= list3.size()) {
                return;
            }
            ((egf) list3.get(i)).f(list, list2);
            i++;
        }
    }

    @Override // defpackage.egc
    public final void h(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            efv efvVar = (efv) listIterator.previous();
            if (efvVar instanceof egf) {
                this.d.add((egf) efvVar);
                listIterator.remove();
            }
        }
    }

    @Override // defpackage.egf
    public final Path i() {
        Path path = this.c;
        path.reset();
        ein einVar = this.e;
        if (!einVar.a) {
            int i = einVar.b;
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            if (i2 == 0) {
                int i3 = 0;
                while (true) {
                    List list = this.d;
                    if (i3 >= list.size()) {
                        break;
                    }
                    path.addPath(((egf) list.get(i3)).i());
                    i3++;
                }
            } else if (i2 == 1) {
                a(Path.Op.UNION);
            } else if (i2 == 2) {
                a(Path.Op.REVERSE_DIFFERENCE);
            } else if (i2 == 3) {
                a(Path.Op.INTERSECT);
            } else if (i2 == 4) {
                a(Path.Op.XOR);
            }
        }
        return path;
    }
}
