package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pqn implements pqm {
    private static final ahvp b = ahvp.h("GnpSdk");
    public final axpa a;
    private final mif c;
    private final qal d;
    private final avrw e;
    private final avrw f;
    private final axro g;
    private final ppn h;

    public pqn(mif mifVar, axpa axpaVar, qal qalVar, avrw avrwVar, avrw avrwVar2, axro axroVar, ppn ppnVar) {
        mifVar.getClass();
        qalVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        axroVar.getClass();
        this.c = mifVar;
        this.a = axpaVar;
        this.d = qalVar;
        this.e = avrwVar;
        this.f = avrwVar2;
        this.g = axroVar;
        this.h = ppnVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    @Override // defpackage.pqm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(Context context, aiwp aiwpVar) {
        int b2;
        Object obj;
        int parseInt;
        String string;
        ppk ppkVar;
        context.getClass();
        this.d.a(context);
        String str = (String) aiwpVar.a().get("casp");
        Bundle bundle = aiwpVar.a;
        byte[] byteArray = bundle.getByteArray("rawData");
        String str2 = (String) aiwpVar.a().get("chm");
        String str3 = (String) aiwpVar.a().get("ki");
        String str4 = (String) aiwpVar.a().get("cid");
        String string2 = bundle.getString("google.original_priority");
        if (string2 == null) {
            string2 = bundle.getString("google.priority");
        }
        String string3 = bundle.getString("google.delivered_priority");
        if (string3 == null) {
            if ("1".equals(bundle.getString("google.priority_reduced"))) {
                b2 = 2;
                obj = bundle.get("google.ttl");
                if (obj instanceof Integer) {
                    if (obj instanceof String) {
                        try {
                            parseInt = Integer.parseInt((String) obj);
                        } catch (NumberFormatException unused) {
                            Log.w("FirebaseMessaging", "Invalid TTL: ".concat(String.valueOf(String.valueOf(obj))));
                        }
                    }
                    parseInt = 0;
                } else {
                    parseInt = ((Integer) obj).intValue();
                }
                Bundle bundle2 = aiwpVar.a;
                Integer valueOf = Integer.valueOf(parseInt);
                int c = ppk.c(bundle2.getString("message_type"));
                string = bundle2.getString("google.message_id");
                if (string == null) {
                    string = bundle2.getString("message_id");
                }
                int b3 = aiwp.b(string2);
                int a = nyl.a(b2);
                if (true == TextUtils.isEmpty(string)) {
                    string = null;
                }
                ppkVar = new ppk(string, c, nyl.a(b3), a, valueOf, str, byteArray, str2, str3, str4);
                if (this.h.a(ppkVar)) {
                    return false;
                }
                try {
                    axtx.q(this.g, new edi(this, ppkVar, context, TimeUnit.MILLISECONDS.toMicros(this.c.f().toEpochMilli()), (axrk) null, 10));
                } catch (Exception e) {
                    pqz pqzVar = (pqz) this.e.jg();
                    pra a2 = ((prd) this.f.jg()).a(e);
                    ((prg) a2).f = "push";
                    pqzVar.a(a2);
                    ((ahvl) ((ahvl) b.c()).j(e)).t("Push intent handler failed to handle message.");
                }
                return true;
            }
            string3 = bundle.getString("google.priority");
        }
        b2 = aiwp.b(string3);
        obj = bundle.get("google.ttl");
        if (obj instanceof Integer) {
        }
        Bundle bundle22 = aiwpVar.a;
        Integer valueOf2 = Integer.valueOf(parseInt);
        int c2 = ppk.c(bundle22.getString("message_type"));
        string = bundle22.getString("google.message_id");
        if (string == null) {
        }
        int b32 = aiwp.b(string2);
        int a3 = nyl.a(b2);
        if (true == TextUtils.isEmpty(string)) {
        }
        ppkVar = new ppk(string, c2, nyl.a(b32), a3, valueOf2, str, byteArray, str2, str3, str4);
        if (this.h.a(ppkVar)) {
        }
    }
}
