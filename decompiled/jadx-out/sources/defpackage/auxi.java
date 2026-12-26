package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auxi extends ajkz implements ajmf {
    public static final auxi a;
    public int b;
    public int c;
    public long d;
    public String e;
    public int f;
    public long g;
    public String h;

    static {
        auxi auxiVar = new auxi();
        a = auxiVar;
        ajkz.registerDefaultInstance(auxi.class, auxiVar);
    }

    private auxi() {
        emptyIntList();
        this.e = "";
        this.h = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0002\b\u0006\u0000\u0000\u0000\u0002ဌ\u0001\u0003ဂ\u0002\u0005ለ\u0003\u0006᠌\u0004\u0007ဂ\u0005\bለ\u0006", new Object[]{"b", "c", "d", "e", "f", amed.k, "g", "h"});
        }
        if (ordinal == 3) {
            return new auxi();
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
        return ajkz.getParserForClass(auxi.class);
    }
}
