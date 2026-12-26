package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import android.util.Log;
import j$.util.Objects;
import java.util.regex.Matcher;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ksd extends agmt {
    final /* synthetic */ kse a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ksd(kse kseVar, Looper looper) {
        super(looper, (byte[]) null);
        this.a = kseVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message == null || !(message.obj instanceof Intent)) {
            Log.w("Rpc", "Dropping invalid message");
            return;
        }
        kse kseVar = this.a;
        Intent intent = (Intent) message.obj;
        intent.setExtrasClassLoader(new krm());
        if (intent.hasExtra("google.messenger")) {
            Parcelable parcelableExtra = intent.getParcelableExtra("google.messenger");
            if (parcelableExtra instanceof krn) {
                kseVar.g = (krn) parcelableExtra;
            }
            if (parcelableExtra instanceof Messenger) {
                kseVar.f = (Messenger) parcelableExtra;
            }
        }
        Intent intent2 = (Intent) message.obj;
        if (Objects.equals(intent2.getAction(), "com.google.android.c2dm.intent.REGISTRATION")) {
            String stringExtra = intent2.getStringExtra("registration_id");
            if (stringExtra == null) {
                stringExtra = intent2.getStringExtra("unregistered");
            }
            if (stringExtra != null) {
                Matcher matcher = kse.b.matcher(stringExtra);
                if (matcher.matches()) {
                    String group = matcher.group(1);
                    String group2 = matcher.group(2);
                    if (group != null) {
                        Bundle extras = intent2.getExtras();
                        extras.putString("registration_id", group2);
                        kseVar.c(group, extras);
                        return;
                    }
                    return;
                }
                return;
            }
            String stringExtra2 = intent2.getStringExtra("error");
            if (stringExtra2 == null) {
                Log.w("Rpc", "Unexpected response, no error or registration id ".concat(String.valueOf(String.valueOf(intent2.getExtras()))));
                return;
            }
            if (!stringExtra2.startsWith("|")) {
                ahd ahdVar = kseVar.c;
                synchronized (ahdVar) {
                    for (int i = 0; i < ahdVar.d; i++) {
                        kseVar.c((String) ahdVar.d(i), intent2.getExtras());
                    }
                }
                return;
            }
            String[] split = stringExtra2.split("\\|");
            if (split.length <= 2 || !Objects.equals(split[1], "ID")) {
                Log.w("Rpc", "Unexpected structured response ".concat(stringExtra2));
                return;
            }
            String str = split[2];
            String str2 = split[3];
            if (str2.startsWith(":")) {
                str2 = str2.substring(1);
            }
            kseVar.c(str, intent2.putExtra("error", str2).getExtras());
        }
    }
}
