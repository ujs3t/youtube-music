package defpackage;

import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fdc implements ViewTreeObserver.OnPreDrawListener {
    private final WeakReference a;

    public fdc(aigv aigvVar) {
        this.a = new WeakReference(aigvVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        aigv aigvVar = (aigv) this.a.get();
        if (aigvVar == null) {
            return true;
        }
        ?? r0 = aigvVar.b;
        if (r0.isEmpty()) {
            return true;
        }
        int n = aigvVar.n();
        int m = aigvVar.m();
        if (!aigv.p(n, m)) {
            return true;
        }
        ArrayList arrayList = new ArrayList((Collection) r0);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fcy) arrayList.get(i)).d(n, m);
        }
        aigvVar.o();
        return true;
    }
}
