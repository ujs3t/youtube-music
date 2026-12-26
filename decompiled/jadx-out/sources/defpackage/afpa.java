package defpackage;

import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afpa implements afpl {
    final /* synthetic */ afpc a;

    public afpa(afpc afpcVar) {
        this.a = afpcVar;
    }

    @Override // defpackage.afpl
    public final void a(afpi afpiVar, xul xulVar) {
        ListIterator listIterator = ((axqu) this.a.f).listIterator(0);
        while (listIterator.hasNext()) {
            ((afpl) listIterator.next()).a(afpiVar, xulVar);
        }
    }

    @Override // defpackage.afpl
    public final void b(afpi afpiVar, boolean z) {
        ListIterator listIterator = ((axqu) this.a.f).listIterator(0);
        while (listIterator.hasNext()) {
            ((afpl) listIterator.next()).b(afpiVar, z);
        }
    }

    @Override // defpackage.afpl
    public final void c(afpi afpiVar) {
        ListIterator listIterator = ((axqu) this.a.f).listIterator(0);
        while (listIterator.hasNext()) {
            ((afpl) listIterator.next()).c(afpiVar);
        }
    }

    @Override // defpackage.afpl
    public final void d(afpi afpiVar) {
        ListIterator listIterator = ((axqu) this.a.f).listIterator(0);
        while (listIterator.hasNext()) {
            ((afpl) listIterator.next()).d(afpiVar);
        }
    }

    @Override // defpackage.afpl
    public final void e(afpi afpiVar) {
        ListIterator listIterator = ((axqu) this.a.f).listIterator(0);
        while (listIterator.hasNext()) {
            ((afpl) listIterator.next()).e(afpiVar);
        }
    }
}
