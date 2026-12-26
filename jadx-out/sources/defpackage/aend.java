package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aend implements View.OnTouchListener {
    final /* synthetic */ aenf a;

    public aend(aenf aenfVar) {
        this.a = aenfVar;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        udo.h(this.a.getCurrentFocus());
        return false;
    }
}
