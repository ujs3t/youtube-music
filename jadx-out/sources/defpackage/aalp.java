package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aalp {
    public static final aalb a;
    private static final ahne c;
    public final int[] b;
    private final int[] d;
    private final aalb[] e;

    static {
        int i = aalb.g;
        ayqw ayqwVar = new ayqw();
        ajkr createBuilder = alzz.a.createBuilder();
        createBuilder.copyOnWrite();
        alzz alzzVar = (alzz) createBuilder.instance;
        alzzVar.b |= 2;
        alzzVar.d = true;
        alol alolVar = alol.DELAYED_EVENT_TIER_DEFAULT;
        createBuilder.copyOnWrite();
        alzz alzzVar2 = (alzz) createBuilder.instance;
        alzzVar2.f = alolVar.f;
        alzzVar2.b |= 8;
        ayqwVar.b((alzz) createBuilder.build(), 3, 30000);
        aalb a2 = ayqwVar.a();
        a = a2;
        c = ahne.t(f(0, 0), f(1, 30000), f(2, 30000), a2);
    }

    public aalp(aaie aaieVar) {
        int i = 0;
        aloe[] aloeVarArr = {aaieVar.g(), aaieVar.f(), aaieVar.e(), aaieVar.d()};
        this.d = new int[4];
        this.b = new int[4];
        this.e = new aalb[4];
        ajkr createBuilder = alzz.a.createBuilder();
        createBuilder.copyOnWrite();
        alzz alzzVar = (alzz) createBuilder.instance;
        alzzVar.b |= 2;
        alzzVar.d = true;
        alzz alzzVar2 = (alzz) createBuilder.build();
        int i2 = 0;
        for (int i3 = 4; i < i3; i3 = 4) {
            aloe aloeVar = aloeVarArr[i];
            int bU = a.bU(aloeVar.e);
            if (bU == 0 || bU != 3) {
                int i4 = aloeVar.b;
            }
            int max = (int) Math.max(0L, Math.min(Duration.ofSeconds(aloeVar.c).toMillis(), 43200000L));
            this.d[i2] = max;
            aloe[] aloeVarArr2 = aloeVarArr;
            this.b[i2] = (int) Math.max(0L, Math.min(Duration.ofSeconds(aloeVar.d).toMillis(), 43200000L));
            aalb[] aalbVarArr = this.e;
            int i5 = aalb.g;
            ayqw ayqwVar = new ayqw();
            ayqwVar.b(alzzVar2, i2, max);
            aalbVarArr[i2] = ayqwVar.a();
            i2++;
            i++;
            aloeVarArr = aloeVarArr2;
        }
    }

    public static int a(alol alolVar) {
        int ordinal = alolVar.ordinal();
        if (ordinal == 2) {
            return 2;
        }
        if (ordinal != 3) {
            return ordinal == 4 ? 0 : 3;
        }
        return 1;
    }

    public static aalb d(int i, boolean z) {
        return z ? (aalb) c.get(i) : a;
    }

    public static alol e(int i) {
        return i != 0 ? i != 1 ? i != 2 ? alol.DELAYED_EVENT_TIER_DEFAULT : alol.DELAYED_EVENT_TIER_DISPATCH_TO_EMPTY : alol.DELAYED_EVENT_TIER_FAST : alol.DELAYED_EVENT_TIER_IMMEDIATE;
    }

    private static aalb f(int i, int i2) {
        int i3 = aalb.g;
        ayqw ayqwVar = new ayqw();
        ajkr createBuilder = alzz.a.createBuilder();
        createBuilder.copyOnWrite();
        alzz alzzVar = (alzz) createBuilder.instance;
        alzzVar.b |= 2;
        alzzVar.d = true;
        alol e = e(i);
        createBuilder.copyOnWrite();
        alzz alzzVar2 = (alzz) createBuilder.instance;
        alzzVar2.f = e.f;
        alzzVar2.b |= 8;
        ayqwVar.b((alzz) createBuilder.build(), i, i2);
        return ayqwVar.a();
    }

    public final int b(int i) {
        return this.d[i];
    }

    final aalb c(int i) {
        return this.e[i];
    }
}
