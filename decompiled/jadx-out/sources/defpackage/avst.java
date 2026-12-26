package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avst implements avts {
    public final bhc a;
    public final Context b;
    private volatile avsc c;
    private final Object d = new Object();

    public avst(qf qfVar) {
        this.a = qfVar;
        this.b = qfVar;
    }

    @Override // defpackage.avts
    public final /* synthetic */ Object generatedComponent() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = ((avsr) new bha(this.a, new avsp(this.b, 0)).a(avsr.class)).a;
                }
            }
        }
        return this.c;
    }
}
