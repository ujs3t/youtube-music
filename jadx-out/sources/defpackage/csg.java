package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class csg {
    public int a;
    public int b;
    public Object c;
    public final Object d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public csg(PendingIntent pendingIntent) {
        this(r1);
        pendingIntent.getClass();
        IntentSender intentSender = pendingIntent.getIntentSender();
        intentSender.getClass();
    }

    public final rj a() {
        Object obj = this.c;
        int i = this.a;
        int i2 = this.b;
        return new rj((IntentSender) this.d, (Intent) obj, i, i2);
    }

    public final void b(int i, int i2) {
        this.b = i;
        this.a = i2;
    }

    public csg(IntentSender intentSender) {
        intentSender.getClass();
        this.d = intentSender;
    }

    public csg(int i) {
        this.d = new yts[i];
        this.b = 0;
    }
}
