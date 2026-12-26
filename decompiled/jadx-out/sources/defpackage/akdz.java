package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akdz extends ajkz implements ajmf {
    public static final akdz a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    private int f;

    static {
        akdz akdzVar = new akdz();
        a = akdzVar;
        ajkz.registerDefaultInstance(akdz.class, akdzVar);
    }

    private akdz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new akdz();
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
        return ajkz.getParserForClass(akdz.class);
    }
}
