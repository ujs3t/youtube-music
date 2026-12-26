package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akdo extends ajkz implements ajmf {
    public static final akdo a;

    static {
        akdo akdoVar = new akdo();
        a = akdoVar;
        ajkz.registerDefaultInstance(akdo.class, akdoVar);
    }

    private akdo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akdo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akdo.class);
        }
        return null;
    }
}
