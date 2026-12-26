package defpackage;

import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiwc {
    private static final Object a = new Object();
    private static aixh b;

    public static lwf a(Context context, Intent intent, boolean z) {
        aixh aixhVar;
        synchronized (a) {
            aixhVar = b;
            if (aixhVar == null) {
                aixhVar = new aixh(context);
                b = aixhVar;
            }
        }
        if (!z) {
            return aixhVar.a(intent).a(new clq(16), new vvp(3));
        }
        if (aiws.a().c(context)) {
            synchronized (aixe.b) {
                aixe.a(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                if (!booleanExtra) {
                    aixe.c.a(aixe.a);
                }
                aixhVar.a(intent).o(new kio(intent, 9));
            }
        } else {
            aixhVar.a(intent);
        }
        return mkf.D(-1);
    }

    public static final lwf b(final Intent intent, final Context context, Executor executor) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        final boolean z = (intent.getFlags() & 268435456) != 0;
        return (i < 26 || z) ? mkf.B(executor, new ague(context, intent, 2)).b(executor, new lvt() { // from class: aiwb
            @Override // defpackage.lvt
            public final Object a(lwf lwfVar) {
                if (((Integer) lwfVar.f()).intValue() != 402) {
                    return lwfVar;
                }
                boolean z2 = z;
                return aiwc.a(context, intent, z2).a(new clq(16), new vvp(4));
            }
        }) : a(context, intent, false);
    }
}
