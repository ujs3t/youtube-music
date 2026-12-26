package j$.util.stream;

import j$.util.Map;
import j$.util.Spliterator;
import java.util.EnumMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DISTINCT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class h4 {
    public static final h4 DISTINCT;
    public static final h4 ORDERED;
    public static final h4 SHORT_CIRCUIT;
    public static final h4 SIZED;
    public static final h4 SORTED;
    public static final int f;
    public static final int g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final int m;
    public static final int n;
    public static final int o;
    public static final int p;
    public static final int q;
    public static final int r;
    public static final int s;
    public static final int t;
    public static final int u;
    public static final /* synthetic */ h4[] v;
    public final EnumMap a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    static {
        g4 g4Var = g4.SPLITERATOR;
        a r2 = r(g4Var);
        g4 g4Var2 = g4.STREAM;
        r2.e(g4Var2);
        g4 g4Var3 = g4.OP;
        ((EnumMap) r2.b).put((EnumMap) g4Var3, (g4) 3);
        h4 h4Var = new h4("DISTINCT", 0, 0, r2);
        DISTINCT = h4Var;
        a r3 = r(g4Var);
        r3.e(g4Var2);
        ((EnumMap) r3.b).put((EnumMap) g4Var3, (g4) 3);
        h4 h4Var2 = new h4("SORTED", 1, 1, r3);
        SORTED = h4Var2;
        a r4 = r(g4Var);
        r4.e(g4Var2);
        EnumMap enumMap = (EnumMap) r4.b;
        enumMap.put((EnumMap) g4Var3, (g4) 3);
        g4 g4Var4 = g4.TERMINAL_OP;
        enumMap.put((EnumMap) g4Var4, (g4) 2);
        g4 g4Var5 = g4.UPSTREAM_TERMINAL_OP;
        enumMap.put((EnumMap) g4Var5, (g4) 2);
        h4 h4Var3 = new h4("ORDERED", 2, 2, r4);
        ORDERED = h4Var3;
        a r5 = r(g4Var);
        r5.e(g4Var2);
        ((EnumMap) r5.b).put((EnumMap) g4Var3, (g4) 2);
        h4 h4Var4 = new h4("SIZED", 3, 3, r5);
        SIZED = h4Var4;
        a r6 = r(g4Var3);
        r6.e(g4Var4);
        h4 h4Var5 = new h4("SHORT_CIRCUIT", 4, 12, r6);
        SHORT_CIRCUIT = h4Var5;
        v = new h4[]{h4Var, h4Var2, h4Var3, h4Var4, h4Var5};
        f = k(g4Var);
        g = k(g4Var2);
        h = k(g4Var3);
        k(g4Var4);
        k(g4Var5);
        int i2 = 0;
        for (h4 h4Var6 : values()) {
            i2 |= h4Var6.e;
        }
        i = i2;
        int i3 = g;
        j = i3;
        int i4 = i3 << 1;
        k = i4;
        l = i3 | i4;
        h4 h4Var7 = DISTINCT;
        m = h4Var7.c;
        n = h4Var7.d;
        h4 h4Var8 = SORTED;
        o = h4Var8.c;
        p = h4Var8.d;
        h4 h4Var9 = ORDERED;
        q = h4Var9.c;
        r = h4Var9.d;
        h4 h4Var10 = SIZED;
        s = h4Var10.c;
        t = h4Var10.d;
        u = SHORT_CIRCUIT.c;
    }

    public h4(String str, int i2, int i3, a aVar) {
        EnumMap enumMap = (EnumMap) aVar.b;
        for (g4 g4Var : g4.values()) {
            Map.EL.putIfAbsent(enumMap, g4Var, 0);
        }
        this.a = enumMap;
        int i4 = i3 << 1;
        this.b = i4;
        this.c = 1 << i4;
        this.d = 2 << i4;
        this.e = 3 << i4;
    }

    public static int h(int i2, int i3) {
        return (i3 & (i2 == 0 ? i : ~(((j & i2) << 1) | i2 | ((k & i2) >> 1)))) | i2;
    }

    public static int k(g4 g4Var) {
        int i2 = 0;
        for (h4 h4Var : values()) {
            i2 |= ((Integer) h4Var.a.get(g4Var)).intValue() << h4Var.b;
        }
        return i2;
    }

    public static int l(Spliterator spliterator) {
        int characteristics = spliterator.characteristics();
        int i2 = characteristics & 4;
        int i3 = f;
        return (i2 == 0 || spliterator.getComparator() == null) ? characteristics & i3 : characteristics & i3 & (-5);
    }

    public static a r(g4 g4Var) {
        a aVar = new a((byte) 7, new EnumMap(g4.class));
        aVar.e(g4Var);
        return aVar;
    }

    public static h4 valueOf(String str) {
        return (h4) Enum.valueOf(h4.class, str);
    }

    public static h4[] values() {
        return (h4[]) v.clone();
    }

    public final boolean p(int i2) {
        return (i2 & this.e) == this.c;
    }
}
