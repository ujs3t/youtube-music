package defpackage;

import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.stream.Collectors;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aymg {
    public static final Map a;
    private static final Map b;
    private static final Map c;

    static {
        Pattern.compile("(?:\\[\\])+");
        HashMap hashMap = new HashMap();
        b = hashMap;
        hashMap.put(Boolean.TYPE.getName(), Boolean.TYPE);
        hashMap.put(Byte.TYPE.getName(), Byte.TYPE);
        hashMap.put(Character.TYPE.getName(), Character.TYPE);
        hashMap.put(Double.TYPE.getName(), Double.TYPE);
        hashMap.put(Float.TYPE.getName(), Float.TYPE);
        hashMap.put(Integer.TYPE.getName(), Integer.TYPE);
        hashMap.put(Long.TYPE.getName(), Long.TYPE);
        hashMap.put(Short.TYPE.getName(), Short.TYPE);
        hashMap.put(Void.TYPE.getName(), Void.TYPE);
        HashMap hashMap2 = new HashMap();
        c = hashMap2;
        hashMap2.put(Boolean.TYPE, Boolean.class);
        hashMap2.put(Byte.TYPE, Byte.class);
        hashMap2.put(Character.TYPE, Character.class);
        hashMap2.put(Short.TYPE, Short.class);
        hashMap2.put(Integer.TYPE, Integer.class);
        hashMap2.put(Long.TYPE, Long.class);
        hashMap2.put(Double.TYPE, Double.class);
        hashMap2.put(Float.TYPE, Float.class);
        hashMap2.put(Void.TYPE, Void.TYPE);
        a = new HashMap();
        Map.EL.forEach(hashMap2, new rdq(6));
        HashMap hashMap3 = new HashMap();
        hashMap3.put(Integer.TYPE.getName(), "I");
        hashMap3.put(Boolean.TYPE.getName(), "Z");
        hashMap3.put(Float.TYPE.getName(), "F");
        hashMap3.put(Long.TYPE.getName(), "J");
        hashMap3.put(Short.TYPE.getName(), "S");
        hashMap3.put(Byte.TYPE.getName(), "B");
        hashMap3.put(Double.TYPE.getName(), "D");
        hashMap3.put(Character.TYPE.getName(), "C");
        DesugarCollections.unmodifiableMap(hashMap3);
        DesugarCollections.unmodifiableMap((java.util.Map) Collection.EL.stream(hashMap3.entrySet()).collect(Collectors.toMap(new ahkq(10), new ahkq(11))));
    }
}
