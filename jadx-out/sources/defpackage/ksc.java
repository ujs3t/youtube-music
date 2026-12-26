package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.io.IOException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ksc implements lvt {
    private final /* synthetic */ int $cid;

    @Override // defpackage.lvt
    public final Object a(lwf lwfVar) {
        int i = this.$cid;
        if (i == 0) {
            Executor executor = kse.a;
            Intent intent = (Intent) ((Bundle) lwfVar.f()).getParcelable("notification_data");
            if (intent != null) {
                return new krk(intent);
            }
            return null;
        }
        if (i == 1) {
            Executor executor2 = kse.a;
            if (lwfVar.j()) {
                return (Bundle) lwfVar.f();
            }
            throw new IOException("SERVICE_NOT_AVAILABLE", lwfVar.e());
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
        Log.w("FirebaseInstanceId", "Unexpected response: ".concat(bundle.toString()), new Throwable());
        throw new IOException("SERVICE_NOT_AVAILABLE");
    }
}
