package defpackage;

import android.os.RemoteException;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kmz {
    private static final kom a = new kom("MediaSessionUtils", null);

    public static int a(kls klsVar, long j) {
        if (j == 10000) {
            return klsVar.m;
        }
        return j == 30000 ? klsVar.n : klsVar.l;
    }

    public static int b(kls klsVar, long j) {
        if (j == 10000) {
            return klsVar.A;
        }
        return j == 30000 ? klsVar.B : klsVar.z;
    }

    public static int c(kls klsVar, long j) {
        if (j == 10000) {
            return klsVar.p;
        }
        return j == 30000 ? klsVar.q : klsVar.o;
    }

    public static int d(kls klsVar, long j) {
        if (j == 10000) {
            return klsVar.D;
        }
        return j == 30000 ? klsVar.E : klsVar.C;
    }

    public static List e(klj kljVar) {
        try {
            return kljVar.a();
        } catch (RemoteException e) {
            a.c(e, "Unable to call %s on %s.", "getNotificationActions", klj.class.getSimpleName());
            return null;
        }
    }

    public static int[] f(klj kljVar) {
        try {
            return kljVar.b();
        } catch (RemoteException e) {
            a.c(e, "Unable to call %s on %s.", "getCompactViewActionIndices", klj.class.getSimpleName());
            return null;
        }
    }
}
