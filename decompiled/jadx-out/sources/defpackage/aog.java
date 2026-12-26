package defpackage;

import android.app.Notification;
import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aog {
    static Notification.MessagingStyle a(Notification.MessagingStyle messagingStyle, Notification.MessagingStyle.Message message) {
        Notification.MessagingStyle addHistoricMessage;
        addHistoricMessage = messagingStyle.addHistoricMessage(message);
        return addHistoricMessage;
    }

    public static Object b(Intent intent, String str, Class cls) {
        Object parcelableExtra;
        if (Build.VERSION.SDK_INT >= 34) {
            parcelableExtra = intent.getParcelableExtra(str, cls);
            return parcelableExtra;
        }
        Parcelable parcelableExtra2 = intent.getParcelableExtra(str);
        if (cls.isInstance(parcelableExtra2)) {
            return parcelableExtra2;
        }
        return null;
    }

    public static bqd c(cax caxVar, cal calVar, cau cauVar, int i, Map map) {
        bqc bqcVar = new bqc();
        bqcVar.a = cauVar.a(calVar.a);
        bqcVar.c = calVar.b;
        bqcVar.g = cauVar.a;
        bqcVar.h = cauVar.b;
        String n = caxVar.n();
        if (n == null) {
            n = cauVar.a(((cal) caxVar.d.get(0)).a).toString();
        }
        bqcVar.i = n;
        bqcVar.j = i;
        bqcVar.f = map;
        return bqcVar.a();
    }

    public static boolean d(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        if (Build.VERSION.SDK_INT < 31 || !(i == 26 || i == 27)) {
            return Build.VERSION.SDK_INT >= 33 && i == 30;
        }
        return true;
    }
}
