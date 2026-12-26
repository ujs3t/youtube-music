package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import com.google.android.gms.auth.UserRecoverableAuthException;
import com.google.android.gms.common.api.Status;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kfy extends ktw implements kfn {
    private static final kom a;
    private static final lac b;
    private static final lac c;

    static {
        lac lacVar = new lac();
        c = lacVar;
        kfv kfvVar = new kfv();
        b = kfvVar;
        a = new kom("GoogleAuth.API", kfvVar, lacVar);
    }

    public kfy(Context context) {
        super(context, null, a, ktp.f, ktv.a);
    }

    public static final void d(Status status, Object obj, kqf kqfVar) {
        if (status.c()) {
            kqfVar.y(obj);
        } else if (f(status)) {
            kqfVar.x(new IOException(status.b()));
        } else {
            kqfVar.x(status.h == null ? new kfg(status) : new kfq(status));
        }
    }

    public static final void e(Status status, Object obj, kqf kqfVar) {
        if (status.c()) {
            kqfVar.y(obj);
        } else if (f(status)) {
            kqfVar.x(new IOException(status.b()));
        } else {
            PendingIntent pendingIntent = status.h;
            kqfVar.x(pendingIntent == null ? new keo(status.b()) : UserRecoverableAuthException.a(status.b(), klr.D(pendingIntent)));
        }
    }

    private static final boolean f(Status status) {
        switch (status.f) {
            case 8:
            case 49500:
            case 49508:
            case 49528:
            case 49531:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.kfn
    public final lwf a(String str) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{ken.d};
        kwiVar.a = new kfu((Object) this, str, 0);
        kwiVar.c = 1681;
        return super.A(0, kwiVar.a());
    }

    @Override // defpackage.kfn
    public final lwf b(kfh kfhVar) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{ken.d};
        kwiVar.a = new kfu(this, kfhVar, 1);
        kwiVar.c = 1676;
        return super.A(0, kwiVar.a());
    }

    @Override // defpackage.kfn
    public final lwf c(kfk kfkVar) {
        kwi kwiVar = new kwi();
        kwiVar.b = new ksm[]{new ksm("google_auth_api", -1, 1L, false)};
        kwiVar.a = new kfu(this, kfkVar, 2);
        kwiVar.c = 1680;
        return super.A(0, kwiVar.a());
    }
}
