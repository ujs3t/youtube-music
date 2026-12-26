package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akdh extends ajkz implements ajmf {
    public static final akdh a;
    public int b;
    public ajjv c = ajjv.d;
    public String d = "";

    static {
        akdh akdhVar = new akdh();
        a = akdhVar;
        ajkz.registerDefaultInstance(akdh.class, akdhVar);
    }

    private akdh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ည\u0000\u0003ဈ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new akdh();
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
        return ajkz.getParserForClass(akdh.class);
    }
}
