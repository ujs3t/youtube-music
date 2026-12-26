package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmy {
    public static final qmy a;
    public static final qmy b = new qmy(-1, 3);
    private static final int[] e;
    public final int c;
    public final int d;

    static {
        int[] iArr = {1, 10, 100, 1000, 10000, 100000, 1000000};
        e = iArr;
        a = new qmy(iArr[3], 3);
    }

    public qmy(int i, int i2) {
        if (i < -1) {
            throw new IllegalArgumentException();
        }
        if (i2 < 0) {
            throw new IllegalArgumentException();
        }
        this.c = i;
        this.d = i2;
    }

    public static qmy b(aykp aykpVar) {
        qmy qmyVar;
        int i = aykpVar.c;
        int i2 = i != 0 ? i != 2 ? i != 4 ? 0 : 2 : 1 : 3;
        if (i2 == 0) {
            throw null;
        }
        int i3 = i2 - 1;
        if (i3 != 0) {
            if (i3 == 1) {
                qmyVar = new qmy((i == 4 ? (ayko) aykpVar.d : ayko.a).c, (aykpVar.c == 4 ? (ayko) aykpVar.d : ayko.a).d);
                return qmyVar;
            }
            if (i3 != 2) {
                throw new RuntimeException(null, null);
            }
        }
        qmyVar = new qmy(i == 2 ? ((Integer) aykpVar.d).intValue() : 0, 3);
        return qmyVar;
    }

    public final int a() {
        int i = this.d;
        return i < 7 ? e[i] : (int) Math.pow(10.0d, i);
    }

    public final boolean c(double d) {
        return d * ((double) a()) < ((double) this.c);
    }

    public final boolean d() {
        return this.c == a();
    }

    public final boolean e() {
        return this.d == 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qmy) {
            qmy qmyVar = (qmy) obj;
            if (this.c == qmyVar.c && this.d == qmyVar.d) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        return this.c == -1;
    }

    final void g(ajkr ajkrVar) {
        if (e()) {
            int i = this.c;
            ajkrVar.copyOnWrite();
            aykp aykpVar = (aykp) ajkrVar.instance;
            aykp aykpVar2 = aykp.a;
            aykpVar.c = 2;
            aykpVar.d = Integer.valueOf(i);
            return;
        }
        ajkr createBuilder = ayko.a.createBuilder();
        int i2 = this.c;
        createBuilder.copyOnWrite();
        ayko aykoVar = (ayko) createBuilder.instance;
        aykoVar.b |= 1;
        aykoVar.c = i2;
        int i3 = this.d;
        createBuilder.copyOnWrite();
        ayko aykoVar2 = (ayko) createBuilder.instance;
        aykoVar2.b |= 2;
        aykoVar2.d = i3;
        ajkrVar.copyOnWrite();
        aykp aykpVar3 = (aykp) ajkrVar.instance;
        ayko aykoVar3 = (ayko) createBuilder.build();
        aykp aykpVar4 = aykp.a;
        aykoVar3.getClass();
        aykpVar3.d = aykoVar3;
        aykpVar3.c = 4;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.c), Integer.valueOf(this.d));
    }
}
