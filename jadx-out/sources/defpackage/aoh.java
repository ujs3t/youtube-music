package defpackage;

import android.app.Notification;
import android.app.Person;
import android.media.DeniedByServerException;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoh {
    static Notification.MessagingStyle a(Person person) {
        return new Notification.MessagingStyle(person);
    }

    static Notification.MessagingStyle b(Notification.MessagingStyle messagingStyle, boolean z) {
        Notification.MessagingStyle groupConversation;
        groupConversation = messagingStyle.setGroupConversation(z);
        return groupConversation;
    }

    static apj c(Bundle bundle, String str) {
        Parcelable parcelable = bundle.getParcelable("android.messagingUser");
        if (is$$ExternalSyntheticApiModelOutline0.m506m((Object) parcelable)) {
            return aob.j(is$$ExternalSyntheticApiModelOutline0.m((Object) parcelable));
        }
        return null;
    }

    public static int d(Throwable th, int i) {
        if (th instanceof MediaDrm.MediaDrmStateException) {
            return boj.l(boj.m(((MediaDrm.MediaDrmStateException) th).getDiagnosticInfo()));
        }
        if (!(th instanceof MediaDrmResetException)) {
            if (!(th instanceof NotProvisionedException) && !e(th)) {
                if (th instanceof DeniedByServerException) {
                    return 6007;
                }
                if (th instanceof cco) {
                    return 6001;
                }
                if (th instanceof cbr) {
                    return 6003;
                }
                if (th instanceof ccl) {
                    return 6008;
                }
                if (i != 1) {
                    if (i == 2) {
                        return 6004;
                    }
                }
            }
            return 6002;
        }
        return 6006;
    }

    public static boolean e(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/NotProvisionedException;.<init>(");
    }

    public static boolean f(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/ResourceBusyException;.<init>(");
    }

    public static void g(cbv cbvVar, cbv cbvVar2) {
        if (cbvVar != cbvVar2) {
            if (cbvVar2 != null) {
                cbvVar2.r(null);
            }
            if (cbvVar != null) {
                cbvVar.s(null);
            }
        }
    }

    public static emi h(bpz bpzVar, String str, byte[] bArr, Map map) {
        Map map2;
        List list;
        bra braVar = new bra(bpzVar);
        bqc bqcVar = new bqc();
        bqcVar.b(str);
        bqcVar.f = map;
        bqcVar.d = 2;
        bqcVar.e = bArr;
        bqcVar.j = 1;
        bqd a = bqcVar.a();
        int i = 0;
        bqd bqdVar = a;
        while (true) {
            try {
                bqb bqbVar = new bqb(braVar, bqdVar);
                String str2 = null;
                try {
                    byte[] b = aibj.b(bqbVar);
                    cfi cfiVar = new cfi(-1L, a, SystemClock.elapsedRealtime());
                    cfiVar.d = braVar.b;
                    cfiVar.e = braVar.c;
                    cfiVar.g = b.length;
                    cfj cfjVar = new cfj(cfiVar);
                    aal aalVar = new aal(b, null);
                    aalVar.a = cfjVar;
                    emi emiVar = new emi(aalVar);
                    boj.ac(bqbVar);
                    return emiVar;
                } catch (bqq e) {
                    try {
                        int i2 = e.d;
                        if ((i2 == 307 || i2 == 308) && i < 5 && (map2 = e.e) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                            str2 = (String) list.get(0);
                        }
                        if (str2 == null) {
                            throw e;
                        }
                        i++;
                        bqc bqcVar2 = new bqc(bqdVar);
                        bqcVar2.b(str2);
                        bqdVar = bqcVar2.a();
                        boj.ac(bqbVar);
                    } catch (Throwable th) {
                        boj.ac(bqbVar);
                        throw th;
                    }
                }
            } catch (Exception e2) {
                throw new ccn(a, braVar.b, braVar.d(), braVar.a, e2);
            }
        }
    }
}
