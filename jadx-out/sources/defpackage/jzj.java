package defpackage;

import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jzj implements jzi {
    public static final jzj a = new jzj(Collections.EMPTY_MAP, false);
    public static final jzj b = new jzj(ahso.b, true);
    public final Map c;
    private int d;

    public jzj(Map map, boolean z) {
        this.c = z ? ahnj.b(map) : DesugarCollections.unmodifiableMap(map);
    }

    public static jzj b(Map map, boolean z) {
        return z ? map.isEmpty() ? b : new jzj(map, true) : new jzj(map, false);
    }

    public static String c(String str) {
        return !str.equals("exo_len") ? !str.equals("exo_redir") ? str : "exo_redir" : "exo_len";
    }

    @Override // defpackage.jzi
    public final long a() {
        Map map = this.c;
        if (map.containsKey("exo_len")) {
            return ByteBuffer.wrap((byte[]) map.get("exo_len")).getLong();
        }
        return -1L;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Map] */
    public final jzj d(lkb lkbVar) {
        boolean z;
        Map map = this.c;
        HashMap hashMap = new HashMap(map);
        List unmodifiableList = DesugarCollections.unmodifiableList(new ArrayList((Collection) lkbVar.b));
        for (int i = 0; i < unmodifiableList.size(); i++) {
            hashMap.remove(unmodifiableList.get(i));
        }
        HashMap hashMap2 = new HashMap((Map) lkbVar.a);
        for (Map.Entry entry : hashMap2.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                entry.setValue(Arrays.copyOf(bArr, bArr.length));
            }
        }
        Iterator it = DesugarCollections.unmodifiableMap(hashMap2).entrySet().iterator();
        while (true) {
            z = map instanceof ahnj;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry2 = (Map.Entry) it.next();
            hashMap.put(z ? c((String) entry2.getKey()) : (String) entry2.getKey(), a.b(entry2.getValue()));
        }
        return !a.a(map, hashMap) ? b(hashMap, z) : this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return a.a(this.c, ((jzj) obj).c);
    }

    public final int hashCode() {
        int i = this.d;
        if (i == 0) {
            i = 0;
            for (Map.Entry entry : this.c.entrySet()) {
                i += ((String) entry.getKey()).hashCode() ^ Arrays.hashCode((byte[]) entry.getValue());
            }
            this.d = i;
        }
        return i;
    }

    public jzj() {
        this(Collections.EMPTY_MAP, false);
    }
}
