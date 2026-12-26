package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awqt extends AtomicReference implements awmu, awog, awpb {
    private static final long serialVersionUID = -4361286194466301354L;
    final awpb a;
    final awow b;

    public awqt(awow awowVar) {
        this.a = this;
        this.b = awowVar;
    }

    @Override // defpackage.awpb
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        auya.aL(new awor((Throwable) obj));
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        try {
            this.a.a(th);
        } catch (Throwable th2) {
            auxz.q(th2);
            auya.aL(th2);
        }
        lazySet(awpj.a);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == awpj.a;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        try {
            this.b.a();
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
        }
        lazySet(awpj.a);
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return String.valueOf(this.b);
    }

    public awqt(awpb awpbVar, awow awowVar) {
        this.a = awpbVar;
        this.b = awowVar;
    }
}
