package defpackage;

import j$.util.DesugarCollections;
import java.util.EnumMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahyg extends ahyf {
    public static final Map c;
    private final ahvs d;

    static {
        EnumMap enumMap = new EnumMap(ahvs.class);
        for (ahvs ahvsVar : ahvs.values()) {
            ahyg[] ahygVarArr = new ahyg[10];
            for (int i = 0; i < 10; i++) {
                ahygVarArr[i] = new ahyg(i, ahvsVar, ahvt.a);
            }
            enumMap.put((EnumMap) ahvsVar, (ahvs) ahygVarArr);
        }
        c = DesugarCollections.unmodifiableMap(enumMap);
    }

    public ahyg(int i, ahvs ahvsVar, ahvt ahvtVar) {
        super(ahvtVar, i);
        ahvsVar.getClass();
        this.d = ahvsVar;
        if (ahvtVar.c()) {
            return;
        }
        int i2 = ahvsVar.l;
        i2 = ahvtVar.d() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        ahvtVar.f(sb);
        sb.append((char) i2);
    }

    @Override // defpackage.ahyf
    public final void a(ahyj ahyjVar, Object obj) {
        ahyjVar.d(obj, this.d, this.b);
    }
}
