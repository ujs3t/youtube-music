package defpackage;

import java.util.Random;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zyy {
    public static final amaw a;
    private final ahio b;
    private final Random c = new Random();

    static {
        ajkr createBuilder = amaw.a.createBuilder();
        createBuilder.copyOnWrite();
        amaw amawVar = (amaw) createBuilder.instance;
        amawVar.b |= 1;
        amawVar.c = 1000;
        createBuilder.copyOnWrite();
        amaw amawVar2 = (amaw) createBuilder.instance;
        amawVar2.b |= 4;
        amawVar2.e = 5000;
        createBuilder.copyOnWrite();
        amaw amawVar3 = (amaw) createBuilder.instance;
        amawVar3.b |= 2;
        amawVar3.d = 2.0f;
        createBuilder.copyOnWrite();
        amaw amawVar4 = (amaw) createBuilder.instance;
        amawVar4.b |= 8;
        amawVar4.f = 0.0f;
        a = (amaw) createBuilder.build();
    }

    public zyy(ahio ahioVar) {
        this.b = new whn(ahioVar, 16);
    }

    public final int a(int i) {
        amaw amawVar = (amaw) this.b.jg();
        double min = Math.min(amawVar.e, amawVar.c * Math.pow(amawVar.d, Math.max(0, i - 1)));
        float nextFloat = amawVar.f * (this.c.nextFloat() - 0.5f);
        return Math.min(amawVar.e, (int) (min + Math.round((nextFloat + nextFloat) * min)));
    }
}
