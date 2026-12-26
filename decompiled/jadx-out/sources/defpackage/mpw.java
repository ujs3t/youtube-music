package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mpw {
    static final msz a;

    static {
        int i = nma.k;
        nly nlyVar = new nly();
        autu autuVar = new autu((byte[]) null, (byte[]) null);
        mlm mlmVar = nle.N;
        nle nleVar = nlc.a;
        nleVar.getClass();
        if (autuVar.d) {
            autuVar.d = false;
            autuVar.ax();
        }
        autuVar.aB(mlmVar, nleVar);
        if (autuVar.d) {
            autuVar.ax();
        } else {
            autuVar.d = true;
        }
        mlr mlrVar = new mlr(autuVar.b, (char[]) null);
        if (mlrVar != nlyVar.j) {
            nlyVar.j = mlrVar;
            nlyVar.f = true;
        }
        if (nlyVar.d) {
            nlyVar.ax();
        } else {
            nlyVar.d = true;
        }
        nma nmaVar = new nma(nlyVar.b);
        AtomicReference atomicReference = nlyVar.g;
        if (atomicReference.get() != null) {
            nmaVar.g.set((ArrayList) atomicReference.get());
        }
        if (nlyVar.j != null) {
            nmaVar.j = nlyVar.j;
            nmaVar.f = nlyVar.f;
        }
        if (nlyVar.i != null) {
            nmaVar.i = nlyVar.i;
        }
        nmaVar.F();
        a = new msz(nmaVar, null, null, null);
    }
}
