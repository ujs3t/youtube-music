package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avkw extends ajkz implements ajmf {
    public static final avkw a;
    public int b;
    public int d;
    public int e;
    public int g;
    public int h;
    public String c = "";
    public ajlq f = emptyProtobufList();

    static {
        avkw avkwVar = new avkw();
        a = avkwVar;
        ajkz.registerDefaultInstance(avkw.class, avkwVar);
    }

    private avkw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004\u001b\u0005င\u0003\u0006င\u0004", new Object[]{"b", "c", "d", "e", "f", avla.class, "g", "h"});
        }
        if (ordinal == 3) {
            return new avkw();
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
        return ajkz.getParserForClass(avkw.class);
    }
}
