package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avhf extends ajkz implements ajmf {
    public static final avhf a;
    public int b;
    public boolean c;
    public int d = 30;
    public float e = 0.04f;
    public float f = 0.1f;
    public int g = 45;
    public int h = 5;

    static {
        avhf avhfVar = new avhf();
        a = avhfVar;
        ajkz.registerDefaultInstance(avhf.class, avhfVar);
    }

    private avhf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new avhf();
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
        return ajkz.getParserForClass(avhf.class);
    }
}
