package defpackage;

import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class abuq extends abux implements Iterable {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/gl/GroupNode");
    private abuv e;
    public final String c = getClass().getSimpleName();
    public final LinkedList b = new LinkedList();

    @Override // defpackage.abuv
    public void a(abvg abvgVar) {
        if (i()) {
            return;
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            abuv abuvVar = (abuv) it.next();
            if (!abuvVar.i()) {
                abuvVar.a(abvgVar);
            }
        }
    }

    @Override // defpackage.abuv
    public void b() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((abuv) it.next()).b();
        }
    }

    @Override // defpackage.abuv
    public final void c(boolean z, pag pagVar) {
        abuv abuvVar;
        abuv abuvVar2 = this.e;
        if (abuvVar2 != null) {
            abuvVar2.c(false, pagVar);
            this.e = null;
        }
        if (z) {
            Iterator it = this.b.iterator();
            while (true) {
                if (!it.hasNext()) {
                    abuvVar = null;
                    break;
                }
                abuvVar = (abuv) it.next();
                if (!abuvVar.i() && abuvVar.e(pagVar)) {
                    break;
                }
            }
            this.e = abuvVar;
            if (abuvVar != null) {
                abuvVar.c(true, pagVar);
            }
        }
    }

    @Override // defpackage.abuv
    public void d(pag pagVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((abuv) it.next()).d(pagVar);
        }
    }

    @Override // defpackage.abuv
    public final boolean e(pag pagVar) {
        if (i()) {
            return false;
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            abuv abuvVar = (abuv) it.next();
            if (!abuvVar.i() && abuvVar.e(pagVar)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.b.iterator();
    }
}
