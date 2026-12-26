package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aefi implements ovc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aefi(aefl aeflVar, int i) {
        this.$cid = i;
        this.a = aeflVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.ovc
    public final boolean a(View view, MotionEvent motionEvent) {
        int i = this.$cid;
        if (i == 0) {
            motionEvent.getClass();
            return ((aefl) this.a).f(view, motionEvent);
        }
        if (i != 1) {
            motionEvent.getClass();
            return ((aefl) this.a).f(view, motionEvent);
        }
        if (motionEvent.getActionMasked() == 0) {
            view.postDelayed(this.a, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if (motionEvent.getActionMasked() == 1) {
            view.removeCallbacks(this.a);
        } else if (motionEvent.getActionMasked() == 3) {
            view.removeCallbacks(this.a);
        }
        return false;
    }

    public aefi(Runnable runnable, int i) {
        this.$cid = i;
        this.a = runnable;
    }
}
