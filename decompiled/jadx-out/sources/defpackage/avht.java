package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avht extends ajkz implements ajmf {
    public static final avht a;
    public int b;
    public avhv c;
    public avhv d;
    public int e;
    public float f;
    public boolean g;
    public avhu h;

    static {
        avht avhtVar = new avht();
        a = avhtVar;
        ajkz.registerDefaultInstance(avht.class, avhtVar);
    }

    private avht() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004ခ\u0003\u0005ဇ\u0004\u0006ဉ\u0005", new Object[]{"b", "c", "d", "e", auzd.l, "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new avht();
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
        return ajkz.getParserForClass(avht.class);
    }
}
