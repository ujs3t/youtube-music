package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiqc {
    public static final aiqc a = new aiqc(new aiqd(2));
    public static final aiqc b = new aiqc(new aiqd(0));
    public static final aiqc c = new aiqc(new aiqd(1));
    private final aiqe d;

    public aiqc(aiqe aiqeVar) {
        this.d = aiqeVar;
    }

    public static List c(String... strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Provider provider = Security.getProvider(str);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        return arrayList;
    }

    public final Object a(String str) {
        return b(str, Collections.EMPTY_LIST);
    }

    final Object b(String str, List list) {
        if (aijq.a()) {
            list = c("AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt");
        } else if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            list = c("AndroidOpenSSL", "GmsCore_OpenSSL");
        }
        Iterator it = list.iterator();
        GeneralSecurityException generalSecurityException = null;
        while (it.hasNext()) {
            try {
                return this.d.a(str, (Provider) it.next());
            } catch (GeneralSecurityException e) {
                if (generalSecurityException == null) {
                    generalSecurityException = e;
                }
            }
        }
        if (aijq.a()) {
            throw new GeneralSecurityException("No good Provider found.", generalSecurityException);
        }
        return this.d.a(str, null);
    }
}
