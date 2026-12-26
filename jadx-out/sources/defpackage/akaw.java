package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akaw extends ajkz implements ajmf {
    public static final akaw a;
    public int b;
    public akca c;
    public akcs d;
    public akbx e;
    public akcu f;
    public akcd g;
    public akco h;
    public akbt i;

    static {
        akaw akawVar = new akaw();
        a = akawVar;
        ajkz.registerDefaultInstance(akaw.class, akawVar);
    }

    private akaw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0006\u0006ဉ\u0004\u0007ဉ\u0005", new Object[]{"b", "c", "d", "e", "f", "i", "g", "h"});
        }
        if (ordinal == 3) {
            return new akaw();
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
        return ajkz.getParserForClass(akaw.class);
    }
}
