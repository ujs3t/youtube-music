package defpackage;

import java.lang.Thread;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abkz implements abkm {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersRunner");
    public final mif b;
    private Thread c;

    public abkz(mif mifVar) {
        this.b = mifVar;
    }

    @Override // defpackage.abkm
    public final void a(abkh abkhVar) {
        abky abkyVar = new abky(this, abkhVar);
        this.c = abkyVar;
        WeakHashMap weakHashMap = mjo.a;
        Thread.State state = abkyVar.getState();
        if (state == Thread.State.NEW) {
            WeakHashMap weakHashMap2 = mjo.a;
            synchronized (weakHashMap2) {
                weakHashMap2.put(abkyVar, Boolean.TRUE);
            }
            this.c.start();
            return;
        }
        throw new IllegalArgumentException("This method can only be applied to threads that have been created but not yet started, and " + String.valueOf(abkyVar) + " was in state " + String.valueOf(state));
    }
}
