package defpackage;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acwu {
    public static final acwu a;
    public static final acwu b;
    public static final acwu c;
    public static final acwu d;
    public static final Map e;
    public static final Map f;
    private static final /* synthetic */ acwu[] g;

    static {
        acwu acwuVar = new acwu("UNKNOWN", 0);
        a = acwuVar;
        acwu acwuVar2 = new acwu("OFF", 1);
        b = acwuVar2;
        acwu acwuVar3 = new acwu("ON", 2);
        c = acwuVar3;
        acwu acwuVar4 = new acwu("ON_RECOMMENDED", 3);
        d = acwuVar4;
        g = new acwu[]{acwuVar, acwuVar2, acwuVar3, acwuVar4};
        HashMap hashMap = new HashMap();
        hashMap.put(akrw.CAPTIONS_INITIAL_STATE_UNKNOWN, acwuVar);
        hashMap.put(akrw.CAPTIONS_INITIAL_STATE_ON_REQUIRED, acwuVar3);
        hashMap.put(akrw.CAPTIONS_INITIAL_STATE_ON_RECOMMENDED, acwuVar4);
        hashMap.put(akrw.CAPTIONS_INITIAL_STATE_OFF_REQUIRED, acwuVar2);
        hashMap.put(akrw.CAPTIONS_INITIAL_STATE_OFF_RECOMMENDED, acwuVar);
        f = DesugarCollections.unmodifiableMap(hashMap);
        HashMap hashMap2 = new HashMap();
        hashMap2.put(apva.UNKNOWN, acwuVar);
        hashMap2.put(apva.ON, acwuVar3);
        hashMap2.put(apva.OFF, acwuVar2);
        hashMap2.put(apva.ON_WEAK, acwuVar);
        hashMap2.put(apva.OFF_WEAK, acwuVar);
        hashMap2.put(apva.FORCED_ON, acwuVar3);
        e = DesugarCollections.unmodifiableMap(hashMap2);
    }

    public static acwu[] values() {
        return (acwu[]) g.clone();
    }
}
