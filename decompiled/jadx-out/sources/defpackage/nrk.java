package defpackage;

import android.view.View;
import j$.util.Objects;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nrk implements View.OnAttachStateChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public nrk(kqf kqfVar, abeq abeqVar, String str, int i) {
        this.$cid = i;
        this.a = abeqVar;
        this.c = str;
        this.b = kqfVar;
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, java.util.Map] */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.$cid != 0) {
            Object obj = this.b;
            synchronized (obj) {
                Object obj2 = this.a;
                if (((abeq) obj2).a) {
                    ((abeq) obj2).g();
                } else {
                    ((abeq) obj2).i();
                }
                ((kqf) obj).a.remove(this.c);
            }
            view.removeOnAttachStateChangeListener(this);
            return;
        }
        try {
            ((nrj) this.a).a(view);
            nrl.I(view);
            ((nrh) this.b).c();
            Object obj3 = this.c;
            ((nrl) obj3).f = -1;
            ((nrl) obj3).g = -1;
            ((nrl) obj3).c = 0;
            ((nrl) obj3).d = 0;
        } finally {
            view.removeOnAttachStateChangeListener(this);
            nrl nrlVar = (nrl) this.c;
            WeakReference weakReference = nrlVar.e;
            if (weakReference != null && Objects.equals(weakReference.get(), view)) {
                nrlVar.e = null;
            }
        }
    }

    public nrk(nrl nrlVar, nrj nrjVar, nrh nrhVar, int i) {
        this.$cid = i;
        this.a = nrjVar;
        this.b = nrhVar;
        this.c = nrlVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
