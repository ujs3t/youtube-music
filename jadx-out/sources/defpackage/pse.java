package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pse {
    private static aiqw a;

    public static synchronized aiqw a(Context context, pot potVar) {
        Object obj;
        aiqw c;
        String str;
        synchronized (pse.class) {
            aiqw aiqwVar = a;
            if (aiqwVar == null) {
                obj = potVar.h.get();
                if (((Boolean) obj).booleanValue()) {
                    try {
                        c = aiqw.b();
                    } catch (IllegalStateException unused) {
                        c = aiqw.c(context);
                    }
                    a = c;
                    return c;
                }
                lac.au("AIzaSyC8UYZpvA2eknNex0Pjid0_eTLJoDu6los", "ApiKey must be set.");
                lac.au("1:747654520220:android:0000000000000000", "ApplicationId must be set.");
                try {
                    aiqwVar = aiqw.d(context, new aira("1:747654520220:android:0000000000000000", "AIzaSyC8UYZpvA2eknNex0Pjid0_eTLJoDu6los", null, null, potVar.b, null, null, "chime-sdk"), "CHIME_ANDROID_SDK");
                } catch (IllegalStateException unused2) {
                    Object obj2 = aiqw.a;
                    synchronized (obj2) {
                        Map map = aiqw.b;
                        aiqwVar = (aiqw) map.get("CHIME_ANDROID_SDK");
                        if (aiqwVar == null) {
                            ArrayList arrayList = new ArrayList();
                            synchronized (obj2) {
                                try {
                                    Iterator it = map.values().iterator();
                                    while (it.hasNext()) {
                                        arrayList.add(((aiqw) it.next()).g());
                                    }
                                    Collections.sort(arrayList);
                                    if (arrayList.isEmpty()) {
                                        str = "";
                                    } else {
                                        str = "Available app names: " + TextUtils.join(", ", arrayList);
                                    }
                                    throw new IllegalStateException(String.format("FirebaseApp with name %s doesn't exist. %s", "CHIME_ANDROID_SDK", str));
                                } finally {
                                }
                            }
                        }
                        ((aiue) aiqwVar.e.a()).c();
                    }
                }
                a = aiqwVar;
            }
            return aiqwVar;
        }
    }
}
