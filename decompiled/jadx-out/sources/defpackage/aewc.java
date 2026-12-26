package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aewc {
    public final aeul a;
    public final Object b;
    public final CharSequence c = null;
    public final View.OnClickListener d;
    public final aewd e;

    public aewc(aeul aeulVar, Object obj, View.OnClickListener onClickListener, aewd aewdVar) {
        this.a = aeulVar;
        this.b = obj;
        this.d = onClickListener;
        this.e = aewdVar;
    }

    public final aewc a(aeul aeulVar) {
        return new aewc(aeulVar, this.b, this.d, this.e);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("event", this.a);
        bR.b("eventId", this.b);
        bR.b("onRetry", this.e);
        bR.b("onMore", this.d);
        bR.b("moreLabel", null);
        return bR.toString();
    }
}
