package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeaw implements View.OnTouchListener {
    final /* synthetic */ alrg a;
    final /* synthetic */ ntl b;
    final /* synthetic */ aeay c;

    public aeaw(aeay aeayVar, alrg alrgVar, ntl ntlVar) {
        this.a = alrgVar;
        this.b = ntlVar;
        this.c = aeayVar;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 2) {
            return false;
        }
        aeay aeayVar = this.c;
        if (!aeayVar.b.hasMessages(1)) {
            return false;
        }
        aeayVar.b.removeMessages(1);
        aeayVar.d(this.a, this.b);
        return false;
    }
}
