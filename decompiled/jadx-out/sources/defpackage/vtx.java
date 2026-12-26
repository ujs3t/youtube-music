package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vtx {
    public static final avnm a;
    static final avnm b;
    private static final avnm c;

    static {
        ajkr createBuilder = avnm.a.createBuilder();
        createBuilder.copyOnWrite();
        avnm avnmVar = (avnm) createBuilder.instance;
        avnmVar.b |= 1;
        avnmVar.c = 0.3f;
        createBuilder.copyOnWrite();
        avnm avnmVar2 = (avnm) createBuilder.instance;
        avnmVar2.b |= 2;
        avnmVar2.d = 1.0f;
        a = (avnm) createBuilder.build();
        avnm avnmVar3 = avnm.a;
        c = avnmVar3;
        ajkr createBuilder2 = avnmVar3.createBuilder();
        createBuilder2.copyOnWrite();
        avnm avnmVar4 = (avnm) createBuilder2.instance;
        avnmVar4.b |= 1;
        avnmVar4.c = 0.12f;
        createBuilder2.copyOnWrite();
        avnm avnmVar5 = (avnm) createBuilder2.instance;
        avnmVar5.b |= 2;
        avnmVar5.d = 0.35f;
        b = (avnm) createBuilder2.build();
    }

    public static Optional a(aaua aauaVar, avok avokVar) {
        int i;
        avnm avnmVar;
        Optional of = Optional.of(a);
        avph avphVar = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
        int i2 = (avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).c;
        if (i2 == 0) {
            i = 9;
        } else if (i2 != 1) {
            i = 3;
            if (i2 == 3) {
                i = 2;
            } else if (i2 != 4) {
                if (i2 != 5) {
                    switch (i2) {
                        case 8:
                            i = 5;
                            break;
                        case 9:
                            i = 6;
                            break;
                        case 10:
                            i = 7;
                            break;
                        case 11:
                            i = 8;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                } else {
                    i = 4;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            throw null;
        }
        int i3 = i - 1;
        if (i3 != 4) {
            return (i3 == 5 || i3 == 6) ? Optional.of(c) : of;
        }
        wiy wiyVar = (wiy) aauaVar.a;
        float b2 = (float) wiyVar.b(0, 45881983L);
        float b3 = (float) wiyVar.b(1, 45882036L);
        if (b2 <= 0.0f) {
            b2 = 0.12f;
        }
        if (b3 <= 0.0f) {
            b3 = 0.35f;
        }
        if (b2 <= b3) {
            ajkr createBuilder = avnm.a.createBuilder();
            createBuilder.copyOnWrite();
            avnm avnmVar2 = (avnm) createBuilder.instance;
            avnmVar2.b |= 1;
            avnmVar2.c = b2;
            createBuilder.copyOnWrite();
            avnm avnmVar3 = (avnm) createBuilder.instance;
            avnmVar3.b |= 2;
            avnmVar3.d = b3;
            avnmVar = (avnm) createBuilder.build();
        } else {
            avnmVar = b;
        }
        return Optional.of(avnmVar);
    }
}
