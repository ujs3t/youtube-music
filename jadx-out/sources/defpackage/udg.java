package defpackage;

import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class udg implements ViewTreeObserver.OnGlobalLayoutListener {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/ui/TraceableOnGlobalLayoutListener");
    private final String b;
    private int c = 0;

    public udg(String str) {
        this.b = str;
    }

    protected abstract void a();

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.c + 1;
        this.c = i;
        if (i > 1) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/common/ui/TraceableOnGlobalLayoutListener", "onGlobalLayout", 27, "TraceableOnGlobalLayoutListener.java")).A("TraceableOnGlobalLayoutListener.onGlobalLayout[%s] is called %d", this.b, this.c);
        }
        a();
    }
}
