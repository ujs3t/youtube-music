package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class tqd {
    private final String a;

    public tqd(String str) {
        this.a = String.valueOf(str).concat(" gzip");
    }

    protected abstract boolean a(String str);

    public final void b(UrlRequest.Builder builder, Collection collection) {
        Iterator it = collection.iterator();
        boolean z = true;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            if (a(str)) {
                builder.addHeader(str, (String) entry.getValue());
            }
            z = z && !"User-Agent".equals(str);
        }
        if (z) {
            builder.addHeader("User-Agent", this.a);
        }
    }
}
