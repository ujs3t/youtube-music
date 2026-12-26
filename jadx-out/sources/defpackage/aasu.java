package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aasu implements aatg {
    private final Context a;

    public aasu(Context context) {
        this.a = context;
    }

    @Override // defpackage.aatg
    public final void a(akgo akgoVar, xsv xsvVar, aatj aatjVar, anz anzVar) {
        NotificationChannel notificationChannel;
        if (akgoVar != null) {
            akgi akgiVar = akgoVar.e;
            if (akgiVar == null) {
                akgiVar = akgi.a;
            }
            int aZ = atln.aZ(akgiVar.s);
            if (aZ == 0) {
                aZ = 1;
            }
            if (aZ != 1) {
                NotificationManager notificationManager = (NotificationManager) this.a.getSystemService("notification");
                String num = Integer.toString(aZ - 1);
                notificationChannel = notificationManager.getNotificationChannel(num);
                if (notificationChannel != null) {
                    anzVar.E = num;
                    if (!akgiVar.q) {
                        return;
                    }
                    anzVar.H = 1;
                }
            }
            anzVar.E = "generic_notifications";
            if (akgiVar.n) {
                return;
            }
            anzVar.H = 1;
        }
    }
}
