package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axjl implements awnw {
    final awnw a;
    final awpb b;
    boolean c;

    public axjl(awnw awnwVar, awpb awpbVar) {
        this.a = awnwVar;
        this.b = awpbVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        if (this.c) {
            auya.aL(th);
        } else {
            this.a.b(th);
        }
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        if (this.c) {
            return;
        }
        this.a.lr(obj);
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        try {
            this.b.a(awogVar);
            this.a.lt(awogVar);
        } catch (Throwable th) {
            auxz.q(th);
            this.c = true;
            awogVar.dispose();
            awpk.h(th, this.a);
        }
    }
}
