package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mxl implements View.OnTouchListener {
    final /* synthetic */ View a;
    final /* synthetic */ mxn b;

    public mxl(mxn mxnVar, View view) {
        this.a = view;
        this.b = mxnVar;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        this.b.g();
        this.a.setOnTouchListener(null);
        return false;
    }
}
