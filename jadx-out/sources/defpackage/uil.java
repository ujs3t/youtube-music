package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uil implements awnw {
    final /* synthetic */ uim a;

    public uil(uim uimVar) {
        this.a = uimVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.setException(th);
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        this.a.set(obj);
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        uim uimVar = this.a;
        uimVar.a.set(awogVar);
        if (uimVar.isCancelled()) {
            uimVar.c();
        }
    }
}
