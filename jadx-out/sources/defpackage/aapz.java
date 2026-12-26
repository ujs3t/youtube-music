package defpackage;

import java.security.SecureRandom;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aapz {
    public static final amaw a;
    public final amaw b;
    public final SecureRandom c;

    static {
        ajkr createBuilder = amaw.a.createBuilder();
        createBuilder.copyOnWrite();
        amaw amawVar = (amaw) createBuilder.instance;
        amawVar.b |= 1;
        amawVar.c = 1000;
        createBuilder.copyOnWrite();
        amaw amawVar2 = (amaw) createBuilder.instance;
        amawVar2.b |= 4;
        amawVar2.e = 30000;
        createBuilder.copyOnWrite();
        amaw amawVar3 = (amaw) createBuilder.instance;
        amawVar3.b |= 2;
        amawVar3.d = 2.0f;
        createBuilder.copyOnWrite();
        amaw amawVar4 = (amaw) createBuilder.instance;
        amawVar4.b |= 8;
        amawVar4.f = 0.1f;
        a = (amaw) createBuilder.build();
    }

    public aapz(SecureRandom secureRandom, amaw amawVar) {
        this.c = secureRandom;
        this.b = amawVar;
        if (!a.S(amawVar)) {
            throw new IllegalArgumentException("Illegal exponential backoff config");
        }
    }
}
