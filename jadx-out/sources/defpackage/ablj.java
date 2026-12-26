package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ablj implements abkk {
    public final abkk a;
    public Executor b;

    public ablj(abkk abkkVar, Executor executor) {
        this.a = abkkVar;
        this.b = executor;
    }

    @Override // defpackage.abkk
    public final void a(abey abeyVar) {
        this.b.execute(new aave(this, abeyVar, 13, null));
    }
}
