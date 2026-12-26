package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vvp implements lvt {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vvp(int i) {
        this.$cid = i;
    }

    @Override // defpackage.lvt
    public final Object a(lwf lwfVar) {
        int i = this.$cid;
        if (i == 0) {
            if (!lwfVar.j() || ((lqq) lwfVar.f()).f == null) {
                throw new vvq(lwfVar.e());
            }
            ahuz ahuzVar = ahvq.a;
            lwfVar.f();
            return new vvm(((lqq) lwfVar.f()).e, ((lqq) lwfVar.f()).f);
        }
        if (i == 1) {
            return Boolean.valueOf(lwfVar.j());
        }
        if (i == 2) {
            return ((aixo) lwfVar.f()).b;
        }
        if (i == 3) {
            return -1;
        }
        if (i == 4) {
            return 403;
        }
        Bundle bundle = (Bundle) lwfVar.g(IOException.class);
        if (bundle == null) {
            throw new IOException("SERVICE_NOT_AVAILABLE");
        }
        String string = bundle.getString("registration_id");
        if (string != null) {
            return string;
        }
        String string2 = bundle.getString("unregistered");
        if (string2 != null) {
            return string2;
        }
        String string3 = bundle.getString("error");
        if ("RST".equals(string3)) {
            throw new IOException("INSTANCE_ID_RESET");
        }
        if (string3 != null) {
            throw new IOException(string3);
        }
        Log.w("FirebaseMessaging", "Unexpected response: ".concat(bundle.toString()), new Throwable());
        throw new IOException("SERVICE_NOT_AVAILABLE");
    }
}
