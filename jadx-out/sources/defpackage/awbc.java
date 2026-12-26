package defpackage;

import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbc {
    static final ahho a = ahho.d(',');
    public static final awbc b = new awbc(awao.a, false, new awbc(new awao(1), true, new awbc()));
    public final Map c;
    public final byte[] d;

    /* JADX WARN: Type inference failed for: r3v1, types: [awba, java.lang.Object] */
    private awbc(awba awbaVar, boolean z, awbc awbcVar) {
        String b2 = awbaVar.b();
        ahxw.bv(!b2.contains(","), "Comma is currently not allowed in message encoding");
        int size = awbcVar.c.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap(awbcVar.c.containsKey(awbaVar.b()) ? size : size + 1);
        for (awbb awbbVar : awbcVar.c.values()) {
            ?? r3 = awbbVar.b;
            String b3 = r3.b();
            if (!b3.equals(b2)) {
                linkedHashMap.put(b3, new awbb((Object) r3, awbbVar.a));
            }
        }
        linkedHashMap.put(b2, new awbb(awbaVar, z));
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        this.c = unmodifiableMap;
        ahho ahhoVar = a;
        HashSet hashSet = new HashSet(unmodifiableMap.size());
        for (Map.Entry entry : unmodifiableMap.entrySet()) {
            if (((awbb) entry.getValue()).a) {
                hashSet.add((String) entry.getKey());
            }
        }
        this.d = ahhoVar.b(DesugarCollections.unmodifiableSet(hashSet)).getBytes(Charset.forName("US-ASCII"));
    }

    private awbc() {
        this.c = new LinkedHashMap(0);
        this.d = new byte[0];
    }
}
