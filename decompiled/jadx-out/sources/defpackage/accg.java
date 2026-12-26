package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class accg implements acch {
    private final aamp a;
    private final wog b;
    private final awnu c;

    public accg(aamp aampVar, wog wogVar, awnu awnuVar) {
        this.a = aampVar;
        this.b = wogVar;
        this.c = awnuVar;
    }

    @Override // defpackage.acch
    public final ListenableFuture a(ahne ahneVar) {
        return ahneVar.isEmpty() ? aiql.y(ahsj.a) : uin.h(this.b.b(this.a.e()).n(76).A(this.c).w(new abcc(ahneVar, 15)));
    }
}
