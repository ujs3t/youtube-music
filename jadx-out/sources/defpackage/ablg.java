package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ablg {
    private final Map a = new HashMap();
    private final Map b = new HashMap();
    private int c = 0;
    private int d = 0;

    final synchronized abkh a(String str) {
        return (abkh) this.a.get(str);
    }

    public final synchronized abkh b(String str) {
        abkh abkhVar;
        abkhVar = (abkh) this.a.remove(str);
        if (abkhVar != null) {
            Integer num = (Integer) this.b.remove(str);
            if (num != null) {
                if (num.intValue() == 1 || num.intValue() == 3 || num.intValue() == 4 || num.intValue() == 7 || num.intValue() == 6) {
                    this.c--;
                } else if (num.intValue() == 2) {
                    this.d--;
                }
            }
        }
        return abkhVar;
    }

    final synchronized boolean c(int i) {
        if (i == 1 || i == 3 || i == 4 || i == 7 || i == 6) {
            if (this.c > 0) {
                return false;
            }
        } else {
            if (i != 2) {
                throw new IllegalArgumentException(a.cB(i, "Invalid transfer type: "));
            }
            if (this.d > 0) {
                return false;
            }
        }
        return true;
    }

    final synchronized boolean d(String str) {
        return this.a.containsKey(str);
    }

    final synchronized boolean e(String str, abkh abkhVar, int i) {
        if (!c(i)) {
            return false;
        }
        this.a.put(str, abkhVar);
        this.b.put(str, Integer.valueOf(i));
        if (i == 1 || i == 3 || i == 4 || i == 7 || i == 6) {
            this.c++;
        } else if (i == 2) {
            this.d++;
        }
        return true;
    }
}
