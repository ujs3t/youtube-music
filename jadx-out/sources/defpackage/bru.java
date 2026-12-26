package defpackage;

import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bru implements brt {
    public static final bru a = new bru(Collections.EMPTY_MAP);
    public final Map b;
    private int c;

    public bru(Map map) {
        this.b = DesugarCollections.unmodifiableMap(map);
    }

    @Override // defpackage.brt
    public final long a() {
        byte[] bArr = (byte[]) this.b.get("exo_len");
        if (bArr != null) {
            return ByteBuffer.wrap(bArr).getLong();
        }
        return -1L;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Map] */
    public final bru b(emi emiVar) {
        Map map = this.b;
        HashMap hashMap = new HashMap(map);
        List unmodifiableList = DesugarCollections.unmodifiableList(new ArrayList((Collection) emiVar.b));
        for (int i = 0; i < unmodifiableList.size(); i++) {
            hashMap.remove(unmodifiableList.get(i));
        }
        HashMap hashMap2 = new HashMap((Map) emiVar.a);
        for (Map.Entry entry : hashMap2.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                entry.setValue(Arrays.copyOf(bArr, bArr.length));
            }
        }
        for (Map.Entry entry2 : DesugarCollections.unmodifiableMap(hashMap2).entrySet()) {
            hashMap.put((String) entry2.getKey(), a.b(entry2.getValue()));
        }
        return !a.a(map, hashMap) ? new bru(hashMap) : this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return a.a(this.b, ((bru) obj).b);
    }

    public final int hashCode() {
        int i = this.c;
        if (i == 0) {
            i = 0;
            for (Map.Entry entry : this.b.entrySet()) {
                i += ((String) entry.getKey()).hashCode() ^ Arrays.hashCode((byte[]) entry.getValue());
            }
            this.c = i;
        }
        return i;
    }

    public bru() {
        this(Collections.EMPTY_MAP);
    }
}
