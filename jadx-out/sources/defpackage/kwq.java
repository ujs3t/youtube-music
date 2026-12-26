package defpackage;

import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kwq extends agmt {
    final /* synthetic */ kww a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwq(kww kwwVar, Looper looper) {
        super(looper, (byte[]) null);
        this.a = kwwVar;
    }

    private static final void a(Message message) {
        kwr kwrVar = (kwr) message.obj;
        if (kwrVar != null) {
            kwrVar.e();
        }
    }

    private static final boolean b(Message message) {
        return message.what == 2 || message.what == 1 || message.what == 7;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object obj;
        kww kwwVar = this.a;
        if (kwwVar.C.get() != message.arg1) {
            if (b(message)) {
                a(message);
                return;
            }
            return;
        }
        if ((message.what == 1 || message.what == 7 || message.what == 4 || message.what == 5) && !kwwVar.x()) {
            a(message);
            return;
        }
        if (message.what == 4) {
            kwwVar.A = new ksk(1, message.arg2, null, null, null, null);
            int i = kwwVar.D;
            kwwVar.C.get();
            if (kwwVar.D != kwwVar.C.get()) {
                TextUtils.isEmpty(kwwVar.c());
            }
            kww kwwVar2 = this.a;
            ksk kskVar = kwwVar2.A;
            if (kskVar == null) {
                kskVar = new ksk(1, 8, null, null, null, null);
            }
            kwwVar2.t.a(kskVar);
            kwwVar2.q();
            return;
        }
        if (message.what == 5) {
            kww kwwVar3 = this.a;
            ksk kskVar2 = kwwVar3.A;
            if (kskVar2 == null) {
                kskVar2 = new ksk(1, 8, null, null, null, null);
            }
            kwwVar3.t.a(kskVar2);
            kwwVar3.q();
            return;
        }
        if (message.what == 3) {
            ksk kskVar3 = new ksk(1, message.arg2, message.obj instanceof PendingIntent ? (PendingIntent) message.obj : null, null, null, null);
            kww kwwVar4 = this.a;
            kwwVar4.t.a(kskVar3);
            kwwVar4.q();
            return;
        }
        if (message.what == 6) {
            kww kwwVar5 = this.a;
            kwwVar5.O(5, null, message.arg1);
            kwo kwoVar = kwwVar5.v;
            if (kwoVar != null) {
                kwoVar.b(message.arg2);
            }
            int i2 = message.arg2;
            kwwVar5.R();
            kwwVar5.L(5, 1, null, message.arg1);
            return;
        }
        if (message.what == 2 && !this.a.w()) {
            a(message);
            return;
        }
        if (!b(message)) {
            Log.wtf("GmsClient", "Don't know how to handle message: " + message.what, new Exception());
            return;
        }
        kwr kwrVar = (kwr) message.obj;
        synchronized (kwrVar) {
            obj = kwrVar.e;
            if (kwrVar.f) {
                Log.w("GmsClient", a.db(kwrVar, "Callback proxy ", " being reused. This is not safe."));
            }
        }
        if (obj != null) {
            kwrVar.c();
        }
        synchronized (kwrVar) {
            kwrVar.f = true;
        }
        kwrVar.e();
    }
}
