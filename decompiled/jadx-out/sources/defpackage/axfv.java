package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axfv extends axdg {
    final awnm b;

    public axfv(awnn awnnVar, awnm awnmVar) {
        super(awnnVar);
        this.b = awnmVar;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        try {
            awnm awnmVar = this.b;
            awnp a = awnmVar.a(awnpVar);
            awnmVar.toString();
            this.a.am(a);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't throw other exceptions due to RS");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }
}
