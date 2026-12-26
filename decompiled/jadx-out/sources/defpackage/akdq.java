package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akdq extends ajkz implements ajmf {
    public static final akdq a;
    public int b;
    public int c;

    static {
        akdq akdqVar = new akdq();
        a = akdqVar;
        ajkz.registerDefaultInstance(akdq.class, akdqVar);
    }

    private akdq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", akar.h});
        }
        if (ordinal == 3) {
            return new akdq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(akdq.class);
    }
}
