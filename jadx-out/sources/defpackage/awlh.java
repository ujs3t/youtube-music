package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awlh extends awlf {
    @Override // defpackage.awlf
    public final boolean a(awli awliVar) {
        synchronized (awliVar) {
            if (awliVar.a != 0) {
                return false;
            }
            awliVar.a = -1;
            return true;
        }
    }

    @Override // defpackage.awlf
    public final void b(awli awliVar) {
        synchronized (awliVar) {
            awliVar.a = 0;
        }
    }
}
