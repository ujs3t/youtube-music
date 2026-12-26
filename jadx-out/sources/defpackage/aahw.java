package defpackage;

import android.util.Base64;
import java.util.Iterator;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aahw implements aahu {
    private final /* synthetic */ int $cid;
    private final boolean a;
    private final SortedMap b = new TreeMap();

    public aahw(boolean z, int i, byte[] bArr) {
        this.$cid = i;
        this.a = z;
    }

    private final aiak d() {
        if (!this.a) {
            int i = aiam.b;
            return aial.a.g();
        }
        int i2 = aiam.b;
        int i3 = aiaw.a;
        return new aiav();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.NavigableMap, java.util.SortedMap] */
    @Override // defpackage.aahu
    public final String a() {
        aiak g;
        if (this.$cid != 0) {
            aiak d = d();
            Iterator it = this.b.values().iterator();
            while (it.hasNext()) {
                d.i(((aiai) it.next()).e());
                d.k("/");
            }
            return d.o().toString();
        }
        if (this.a) {
            int i = aiam.b;
            int i2 = aiaw.a;
            g = new aiav();
        } else {
            int i3 = aiam.b;
            g = aial.a.g();
        }
        for (Map.Entry entry : this.b.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            String encodeToString = value instanceof byte[] ? Base64.encodeToString((byte[]) value, 0) : (String) value;
            g.h(str.length());
            g.k(str);
            g.h(encodeToString.length());
            g.k(encodeToString);
        }
        return g.o().toString();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.NavigableMap, java.util.SortedMap] */
    @Override // defpackage.aahu
    public final void b(String str, String str2) {
        if (this.$cid == 0) {
            this.b.put(str, String.valueOf(str2));
            return;
        }
        aiak d = d();
        d.k(str);
        d.k(":");
        if (str2 == null) {
            str2 = "null";
        }
        d.k(str2);
        this.b.put(str, d.o());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.NavigableMap, java.util.SortedMap] */
    @Override // defpackage.aahu
    public final void c(String str, byte[] bArr) {
        if (this.$cid != 0) {
            b(str, Base64.encodeToString(bArr, 0));
        } else {
            this.b.put(str, bArr);
        }
    }

    public aahw(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }
}
