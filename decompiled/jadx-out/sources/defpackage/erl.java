package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class erl extends aifh implements fcw {
    public fcv a;

    @Override // defpackage.aifh
    protected final String a() {
        fcv fcvVar;
        synchronized (this) {
            fcvVar = this.a;
        }
        if (fcvVar != null) {
            return a.cY((byte) 93, fcvVar, "activeTarget=[");
        }
        return null;
    }

    @Override // defpackage.fcw
    public final boolean c(eui euiVar, fdh fdhVar) {
        Throwable th = euiVar;
        if (euiVar == null) {
            th = new RuntimeException("Unknown error");
        }
        super.setException(th);
        return true;
    }

    @Override // defpackage.aifh, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        fcv fcvVar;
        boolean cancel = super.cancel(z);
        if (!cancel) {
            return cancel;
        }
        synchronized (this) {
            fcvVar = this.a;
        }
        if (fcvVar == null) {
            return cancel;
        }
        fcvVar.cancel(z);
        return true;
    }

    @Override // defpackage.fcw
    public final boolean hl(Object obj, fdh fdhVar, int i) {
        try {
            super.set(new ejm(obj, (byte[]) null));
            return true;
        } catch (Throwable th) {
            super.setException(th);
            return true;
        }
    }
}
