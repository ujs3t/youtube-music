package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kip extends klr {
    final /* synthetic */ kir a;

    public kip(kir kirVar) {
        this.a = kirVar;
    }

    @Override // defpackage.klr
    public final void c(int i) {
        Iterator it = new HashSet(this.a.a).iterator();
        while (it.hasNext()) {
            ((klr) it.next()).c(i);
        }
    }

    @Override // defpackage.klr
    public final void d(int i) {
        kir kirVar = this.a;
        kirVar.d(i);
        kirVar.p(i);
        Iterator it = new HashSet(kirVar.a).iterator();
        while (it.hasNext()) {
            ((klr) it.next()).d(i);
        }
    }

    @Override // defpackage.klr
    public final void e(kgq kgqVar) {
        Iterator it = new HashSet(this.a.a).iterator();
        while (it.hasNext()) {
            ((klr) it.next()).e(kgqVar);
        }
    }

    @Override // defpackage.klr
    public final void f() {
        Iterator it = new HashSet(this.a.a).iterator();
        while (it.hasNext()) {
            ((klr) it.next()).f();
        }
    }

    @Override // defpackage.klr
    public final void g(int i) {
        Iterator it = new HashSet(this.a.a).iterator();
        while (it.hasNext()) {
            ((klr) it.next()).g(i);
        }
    }

    @Override // defpackage.klr
    public final void h() {
        Iterator it = new HashSet(this.a.a).iterator();
        while (it.hasNext()) {
            ((klr) it.next()).h();
        }
    }
}
