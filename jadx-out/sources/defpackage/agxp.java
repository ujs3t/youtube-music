package defpackage;

import java.util.Arrays;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agxp {
    public final int[] a;
    public final agxo b;
    public agxo c;
    public int d;
    public int e;
    public int f;

    public agxp(int[] iArr) {
        this.a = iArr;
        agxo agxoVar = new agxo(-1, -1);
        this.b = agxoVar;
        this.c = agxoVar;
    }

    private final void d(agxo agxoVar, StringBuilder sb) {
        for (agxo agxoVar2 : agxoVar.d.values()) {
            sb.append("  ");
            sb.append(agxoVar);
            sb.append(" -> ");
            sb.append(agxoVar2);
            sb.append(" [label=\"");
            int[] iArr = this.a;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, agxoVar2.a, Math.min(iArr.length, agxoVar2.b + 1))));
            sb.append("\"]\n");
            d(agxoVar2, sb);
        }
    }

    final void a() {
        agxo agxoVar = this.c.c;
        if (agxoVar != null) {
            this.c = agxoVar;
        } else {
            this.c = this.b;
            int i = this.e;
            if (i > 0) {
                this.e = i - 1;
            }
            if (this.f > 0) {
                this.d++;
            }
        }
        b();
    }

    final void b() {
        if (this.e == 0) {
            return;
        }
        Map map = this.c.d;
        int[] iArr = this.a;
        agxo agxoVar = (agxo) map.get(Integer.valueOf(iArr[this.d]));
        while (true) {
            int i = (agxoVar.b - agxoVar.a) + 1;
            int i2 = this.e;
            if (i > i2) {
                return;
            }
            int i3 = this.d + i;
            this.d = i3;
            this.c = agxoVar;
            int i4 = i2 - i;
            this.e = i4;
            if (i4 > 0) {
                agxoVar = (agxo) agxoVar.d.get(Integer.valueOf(iArr[i3]));
            }
        }
    }

    public final boolean c(int i, int i2, int i3, int i4) {
        if (i < 0 || i3 < 0) {
            return false;
        }
        int[] iArr = this.a;
        int length = iArr.length;
        int min = Math.min(length, i2);
        if (min - i != Math.min(length, i4) - i3) {
            return false;
        }
        for (int i5 = i; i5 <= min; i5++) {
            if (iArr[i5] != iArr[(i3 + i5) - i]) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("digraph {\n");
        d(this.b, sb);
        sb.append('}');
        return sb.toString();
    }
}
