package defpackage;

import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fdi implements ViewTreeObserver.OnPreDrawListener {
    private final WeakReference a;

    public fdi(afbf afbfVar) {
        this.a = new WeakReference(afbfVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        afbf afbfVar = (afbf) this.a.get();
        if (afbfVar == null) {
            return true;
        }
        ?? r0 = afbfVar.c;
        if (r0.isEmpty()) {
            return true;
        }
        int n = afbfVar.n();
        int m = afbfVar.m();
        if (!afbf.p(n, m)) {
            return true;
        }
        ArrayList arrayList = new ArrayList((Collection) r0);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fcy) arrayList.get(i)).d(n, m);
        }
        afbfVar.o();
        return true;
    }
}
