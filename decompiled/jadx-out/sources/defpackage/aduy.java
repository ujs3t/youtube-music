package defpackage;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aduy implements PopupWindow.OnDismissListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aduy(adva advaVar, adve adveVar, int i) {
        this.$cid = i;
        this.a = advaVar;
        this.b = adveVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ViewTreeObserver viewTreeObserver = ((ky) obj).d.getViewTreeObserver();
            if (viewTreeObserver != 0) {
                viewTreeObserver.removeGlobalOnLayoutListener(this.b);
                return;
            }
            return;
        }
        adva advaVar = (adva) obj;
        if (this.b == advaVar.g) {
            advaVar.g = null;
            advaVar.h();
        }
    }

    public aduy(ky kyVar, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener, int i) {
        this.$cid = i;
        this.b = onGlobalLayoutListener;
        this.a = kyVar;
    }
}
