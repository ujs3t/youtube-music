package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class avrj extends Handler {
    private final avrt a;

    public avrj(avrt avrtVar) {
        this.a = avrtVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i;
        avrt avrtVar = this.a;
        Bundle data = message.getData();
        boolean b = avrtVar.b();
        String.format("Get message from Waze, msg=%s, data=%s, listen to navigation data? %s", Integer.valueOf(message.what), data, Boolean.valueOf(b));
        int i2 = message.what;
        if (i2 == 502) {
            if (data != null) {
                data.getInt("reason");
            }
            avrtVar.c();
            return;
        }
        if (i2 == 702) {
            if (!b || (i = data.getInt("instruction")) < 0) {
                return;
            }
            auxx.Y();
            if (i < 21) {
                int i3 = auxx.Y()[i];
                avrr avrrVar = new avrr(avrt.d);
                while (avrrVar.hasNext()) {
                    avrrVar.next().j(i3);
                }
                return;
            }
            return;
        }
        if (i2 == 709) {
            if (b) {
                String string = data.getString("streetName");
                avrr avrrVar2 = new avrr(avrt.d);
                while (avrrVar2.hasNext()) {
                    avrrVar2.next().f(string);
                }
                return;
            }
            return;
        }
        if (i2 == 710) {
            if (b) {
                boolean z = data.getBoolean("isNavigating");
                avrr avrrVar3 = new avrr(avrt.d);
                while (avrrVar3.hasNext()) {
                    avrrVar3.next().d(z);
                }
                return;
            }
            return;
        }
        switch (i2) {
            case 704:
                if (b) {
                    int i4 = data.getInt("exitNumber");
                    avrr avrrVar4 = new avrr(avrt.d);
                    while (avrrVar4.hasNext()) {
                        avrrVar4.next().e(i4);
                    }
                    break;
                }
                break;
            case 705:
                if (b) {
                    String string2 = data.getString("distanceString");
                    data.getInt("distanceMeters");
                    avrr avrrVar5 = new avrr(avrt.d);
                    while (avrrVar5.hasNext()) {
                        avrrVar5.next().m(string2);
                    }
                    break;
                }
                break;
            case 706:
                if (b) {
                    boolean z2 = data.getBoolean("isLeftHandTraffic");
                    avrr avrrVar6 = new avrr(avrt.d);
                    while (avrrVar6.hasNext()) {
                        avrrVar6.next().g(z2);
                    }
                    break;
                }
                break;
        }
    }
}
