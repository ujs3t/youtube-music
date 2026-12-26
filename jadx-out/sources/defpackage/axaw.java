package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axaw extends axae {
    final awpf b;
    final awpf c;
    final Callable d;

    public axaw(awnh awnhVar, awpf awpfVar, awpf awpfVar2, Callable callable) {
        super(awnhVar);
        this.b = awpfVar;
        this.c = awpfVar2;
        this.d = callable;
    }

    @Override // defpackage.awne
    protected final void I(awnf awnfVar) {
        this.a.H(new axav(awnfVar, this.b, this.c, this.d));
    }
}
