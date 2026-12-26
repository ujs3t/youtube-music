package defpackage;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lnn {
    public static final lnn a = new lnn(100);
    public static final ahnz b;
    public final EnumMap c;
    public final int d;

    static {
        ahnx ahnxVar = new ahnx();
        for (lnm lnmVar : lnm.values()) {
            ahnxVar.b(lnmVar.e);
        }
        b = ahnxVar.f();
    }

    public lnn(int i) {
        EnumMap enumMap = new EnumMap(lnm.class);
        this.c = enumMap;
        lnm lnmVar = lnm.AD_STORAGE;
        lnk lnkVar = lnk.UNINITIALIZED;
        enumMap.put((EnumMap) lnmVar, (lnm) lnkVar);
        enumMap.put((EnumMap) lnm.ANALYTICS_STORAGE, (lnm) lnkVar);
        this.d = i;
    }

    public static char a(lnk lnkVar) {
        if (lnkVar != null) {
            int ordinal = lnkVar.ordinal();
            if (ordinal == 1) {
                return '+';
            }
            if (ordinal == 2) {
                return '0';
            }
            if (ordinal == 3) {
                return '1';
            }
        }
        return '-';
    }

    static lnk b(String str) {
        return str == null ? lnk.UNINITIALIZED : str.equals("granted") ? lnk.GRANTED : str.equals("denied") ? lnk.DENIED : lnk.UNINITIALIZED;
    }

    public static lnk e(char c) {
        return c != '+' ? c != '0' ? c != '1' ? lnk.UNINITIALIZED : lnk.GRANTED : lnk.DENIED : lnk.POLICY;
    }

    public static lnn f(Bundle bundle, int i) {
        if (bundle == null) {
            return new lnn(i);
        }
        EnumMap enumMap = new EnumMap(lnm.class);
        for (lnm lnmVar : lnl.STORAGE.c) {
            enumMap.put((EnumMap) lnmVar, (lnm) b(bundle.getString(lnmVar.e)));
        }
        return new lnn(enumMap, i);
    }

    public static lnn g(String str, int i) {
        EnumMap enumMap = new EnumMap(lnm.class);
        lnm[] lnmVarArr = lnl.STORAGE.c;
        for (int i2 = 0; i2 < lnmVarArr.length; i2++) {
            String str2 = str == null ? "" : str;
            lnm lnmVar = lnmVarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str2.length()) {
                enumMap.put((EnumMap) lnmVar, (lnm) e(str2.charAt(i3)));
            } else {
                enumMap.put((EnumMap) lnmVar, (lnm) lnk.UNINITIALIZED);
            }
        }
        return new lnn(enumMap, i);
    }

    static String i(int i) {
        return i != -30 ? i != -20 ? i != -10 ? i != 0 ? i != 30 ? i != 90 ? i != 100 ? "OTHER" : "UNKNOWN" : "REMOTE_CONFIG" : "1P_INIT" : "1P_API" : "MANIFEST" : "API" : "TCF";
    }

    public static String j(lnk lnkVar) {
        int ordinal = lnkVar.ordinal();
        if (ordinal == 2) {
            return "denied";
        }
        if (ordinal != 3) {
            return null;
        }
        return "granted";
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000b, code lost:
    
        if (r3 != (-20)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean p(int i, int i2) {
        int i3 = -30;
        if (i == -20) {
            if (i2 != -30) {
                i = -20;
            }
        }
        if (i != -30) {
            i3 = i;
        }
        return i3 == i2 || i < i2;
    }

    public final lnk c() {
        lnk lnkVar = (lnk) this.c.get(lnm.AD_STORAGE);
        return lnkVar == null ? lnk.UNINITIALIZED : lnkVar;
    }

    public final lnk d() {
        lnk lnkVar = (lnk) this.c.get(lnm.ANALYTICS_STORAGE);
        return lnkVar == null ? lnk.UNINITIALIZED : lnkVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lnn)) {
            return false;
        }
        lnn lnnVar = (lnn) obj;
        for (lnm lnmVar : lnl.STORAGE.c) {
            if (this.c.get(lnmVar) != lnnVar.c.get(lnmVar)) {
                return false;
            }
        }
        return this.d == lnnVar.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final lnn h(lnn lnnVar) {
        EnumMap enumMap = new EnumMap(lnm.class);
        for (lnm lnmVar : lnl.STORAGE.c) {
            lnk lnkVar = (lnk) this.c.get(lnmVar);
            lnk lnkVar2 = (lnk) lnnVar.c.get(lnmVar);
            if (lnkVar != null) {
                if (lnkVar2 != null) {
                    lnk lnkVar3 = lnk.UNINITIALIZED;
                    if (lnkVar != lnkVar3) {
                        if (lnkVar2 != lnkVar3) {
                            lnk lnkVar4 = lnk.POLICY;
                            if (lnkVar != lnkVar4) {
                                if (lnkVar2 != lnkVar4) {
                                    lnk lnkVar5 = lnk.DENIED;
                                    lnkVar = (lnkVar == lnkVar5 || lnkVar2 == lnkVar5) ? lnkVar5 : lnk.GRANTED;
                                }
                            }
                        }
                    }
                }
                if (lnkVar == null) {
                    enumMap.put((EnumMap) lnmVar, (lnm) lnkVar);
                }
            }
            lnkVar = lnkVar2;
            if (lnkVar == null) {
            }
        }
        return new lnn(enumMap, 100);
    }

    public final int hashCode() {
        Iterator it = this.c.values().iterator();
        int i = this.d * 17;
        while (it.hasNext()) {
            i = (i * 31) + ((lnk) it.next()).hashCode();
        }
        return i;
    }

    public final String k() {
        int ordinal;
        StringBuilder sb = new StringBuilder("G1");
        for (lnm lnmVar : lnl.STORAGE.c) {
            lnk lnkVar = (lnk) this.c.get(lnmVar);
            char c = '-';
            if (lnkVar != null && (ordinal = lnkVar.ordinal()) != 0) {
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        c = '0';
                    } else if (ordinal != 3) {
                    }
                }
                c = '1';
            }
            sb.append(c);
        }
        return sb.toString();
    }

    public final String l() {
        StringBuilder sb = new StringBuilder("G1");
        for (lnm lnmVar : lnl.STORAGE.c) {
            sb.append(a((lnk) this.c.get(lnmVar)));
        }
        return sb.toString();
    }

    public final boolean m() {
        return n(lnm.AD_STORAGE);
    }

    public final boolean n(lnm lnmVar) {
        return ((lnk) this.c.get(lnmVar)) != lnk.DENIED;
    }

    public final boolean o() {
        return n(lnm.ANALYTICS_STORAGE);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(i(this.d));
        for (lnm lnmVar : lnl.STORAGE.c) {
            sb.append(',');
            sb.append(lnmVar.e);
            sb.append('=');
            lnk lnkVar = (lnk) this.c.get(lnmVar);
            if (lnkVar == null) {
                lnkVar = lnk.UNINITIALIZED;
            }
            sb.append(lnkVar);
        }
        return sb.toString();
    }

    public lnn(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(lnm.class);
        this.c = enumMap2;
        enumMap2.putAll(enumMap);
        this.d = i;
    }
}
