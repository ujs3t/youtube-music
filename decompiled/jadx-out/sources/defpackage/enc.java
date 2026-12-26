package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class enc extends emv {
    @Override // defpackage.emv
    public final void a(end endVar, end endVar2) {
        endVar.c = endVar2;
    }

    @Override // defpackage.emv
    public final void b(end endVar, Thread thread) {
        endVar.b = thread;
    }

    @Override // defpackage.emv
    public final boolean c(ene eneVar, emz emzVar, emz emzVar2) {
        synchronized (eneVar) {
            if (eneVar.d != emzVar) {
                return false;
            }
            eneVar.d = emzVar2;
            return true;
        }
    }

    @Override // defpackage.emv
    public final boolean d(ene eneVar, Object obj, Object obj2) {
        synchronized (eneVar) {
            if (eneVar.c != obj) {
                return false;
            }
            eneVar.c = obj2;
            return true;
        }
    }

    @Override // defpackage.emv
    public final boolean e(ene eneVar, end endVar, end endVar2) {
        synchronized (eneVar) {
            if (eneVar.e != endVar) {
                return false;
            }
            eneVar.e = endVar2;
            return true;
        }
    }
}
