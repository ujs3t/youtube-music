package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yan extends Handler {
    private static final ufs c = new ufs(-1, (Object) null, (Object) null);
    private final yie a;
    private final ahne b;

    public yan(Looper looper, yie yieVar, ahne ahneVar) {
        super(looper);
        this.a = yieVar;
        this.b = ahneVar;
    }

    private static final void b(ylu yluVar, ygx ygxVar, int i) {
        if (ygxVar == null) {
            yluVar.a(-1, 3, i);
            return;
        }
        ahuz ahuzVar = ahvq.a;
        ymr ymrVar = (ymr) yluVar.a;
        yhh yhhVar = ymrVar.j;
        ymrVar.o = i + 1;
        ymrVar.aG(false);
        ymrVar.C.m(11);
        ymrVar.aH(ygxVar);
    }

    final void a(ufs ufsVar) {
        ahne ahneVar = this.b;
        ufs ufsVar2 = c;
        int i = ufsVar.a;
        ufs ufsVar3 = i < ahneVar.size() + (-1) ? new ufs(i + 1, ufsVar.c, ufsVar.b) : ufsVar2;
        if (ufsVar3 == ufsVar2) {
            b((ylu) ufsVar.b, null, i);
        } else {
            sendMessageDelayed(Message.obtain(this, 1, ufsVar3), ((Integer) ahneVar.get(ufsVar3.a)).intValue());
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            ufs ufsVar = (ufs) message.obj;
            Object obj = ufsVar.c;
            Object obj2 = ufsVar.b;
            ygx ygxVar = (ygx) this.a.a(obj);
            if (ygxVar == null) {
                a(ufsVar);
                return;
            }
            ahuz ahuzVar = ahvq.a;
            ygu yguVar = new ygu(ygxVar);
            yguVar.e(new yhp(3, false));
            yguVar.c = (yhx) obj;
            yguVar.a = (byte) (yguVar.a | 64);
            b((ylu) obj2, yguVar.a(), ufsVar.a);
        }
    }
}
