package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afiw implements View.OnTouchListener {
    public final afit a;
    private final GestureDetector b;

    public afiw(Context context, afit afitVar) {
        this.a = afitVar;
        this.b = new GestureDetector(context, new afiv(this));
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.a.v();
        this.b.onTouchEvent(motionEvent);
        return false;
    }
}
