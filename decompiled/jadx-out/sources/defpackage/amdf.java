package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amdf extends ajkz implements ajmf {
    public static final amdf a;
    public int b;
    public int c;
    public apgv d;
    public aplt e;
    public apki f;
    public aocr g;
    public alrf h;
    public argr i;
    public apre j;
    public aspy k;
    public ajuz l;
    public aolu m;
    public asuq n;
    public apal o;

    static {
        amdf amdfVar = new amdf();
        a = amdfVar;
        ajkz.registerDefaultInstance(amdf.class, amdfVar);
    }

    private amdf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0000\u0002\u00012\f\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0005ဉ\u0004\fဉ\u000b\rဉ\f\u0014ဉ\u0013\u0016ဉ\u0015\u0018ဉ\u0017\u001bဉ\u001a\u001eဉ\u001e2ဉ1", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o"});
        }
        if (ordinal == 3) {
            return new amdf();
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
        return ajkz.getParserForClass(amdf.class);
    }
}
