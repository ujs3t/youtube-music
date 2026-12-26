package defpackage;

import android.util.Base64;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aahv implements aahu {
    private final SortedMap a = new TreeMap();

    @Override // defpackage.aahu
    public final String a() {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : this.a.entrySet()) {
            sb.append((String) entry.getKey());
            sb.append(':');
            sb.append((String) entry.getValue());
            sb.append('/');
        }
        return sb.toString();
    }

    @Override // defpackage.aahu
    public final void b(String str, String str2) {
        this.a.put(str, str2);
    }

    @Override // defpackage.aahu
    public final void c(String str, byte[] bArr) {
        this.a.put(str, Base64.encodeToString(bArr, 0));
    }
}
