package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxy implements Comparator {
    final /* synthetic */ fxj a;
    final /* synthetic */ lfw b;

    public fxy(fxj fxjVar, lfw lfwVar) {
        this.a = fxjVar;
        this.b = lfwVar;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        fxp fxpVar = (fxp) obj;
        fxp fxpVar2 = (fxp) obj2;
        if (fxpVar instanceof fxt) {
            return fxpVar2 instanceof fxt ? 0 : 1;
        }
        if (fxpVar2 instanceof fxt) {
            return -1;
        }
        fxj fxjVar = this.a;
        return fxjVar == null ? fxpVar.i().compareTo(fxpVar2.i()) : (int) fwn.a(fxjVar.a(this.b, Arrays.asList(fxpVar, fxpVar2)).h().doubleValue());
    }
}
