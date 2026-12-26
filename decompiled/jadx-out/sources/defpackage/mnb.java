package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mnb implements View.OnAttachStateChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public mnb(aiwu aiwuVar, atyf atyfVar, int i) {
        this.$cid = i;
        this.a = atyfVar;
        this.b = aiwuVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.$cid != 0) {
            ((ViewGroup) this.a).addView((View) this.b, 0);
            view.removeOnAttachStateChangeListener(this);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.$cid != 0) {
            ((ViewGroup) this.a).addView((View) this.b, 0);
            view.removeOnAttachStateChangeListener(this);
            return;
        }
        Object obj = this.b;
        synchronized (((aiwu) obj).e) {
            Object obj2 = this.a;
            ((aiwu) obj).M(((atyf) obj2).d);
            ((aiwu) obj).a.remove(((atyf) obj2).d);
        }
        view.removeOnAttachStateChangeListener(this);
    }

    public mnb(ViewGroup viewGroup, View view, int i) {
        this.$cid = i;
        this.a = viewGroup;
        this.b = view;
    }
}
