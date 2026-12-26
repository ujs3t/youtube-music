package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class akp extends aki {
    @Override // defpackage.aki
    public final void a(akq akqVar, akq akqVar2) {
        akqVar.next = akqVar2;
    }

    @Override // defpackage.aki
    public final void b(akq akqVar, Thread thread) {
        akqVar.thread = thread;
    }

    @Override // defpackage.aki
    public final boolean c(akr akrVar, akm akmVar, akm akmVar2) {
        synchronized (akrVar) {
            if (akrVar.listeners != akmVar) {
                return false;
            }
            akrVar.listeners = akmVar2;
            return true;
        }
    }

    @Override // defpackage.aki
    public final boolean d(akr akrVar, Object obj, Object obj2) {
        synchronized (akrVar) {
            if (akrVar.value != obj) {
                return false;
            }
            akrVar.value = obj2;
            return true;
        }
    }

    @Override // defpackage.aki
    public final boolean e(akr akrVar, akq akqVar, akq akqVar2) {
        synchronized (akrVar) {
            if (akrVar.waiters != akqVar) {
                return false;
            }
            akrVar.waiters = akqVar2;
            return true;
        }
    }
}
