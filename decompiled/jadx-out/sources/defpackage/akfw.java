package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfw extends ajkz implements ajmf {
    public static final akfw a;
    public int b;
    public int c;
    public akft d;
    public boolean e;
    public ajlq f = emptyProtobufList();
    public akfq g;
    public akfv h;

    static {
        akfw akfwVar = new akfw();
        a = akfwVar;
        ajkz.registerDefaultInstance(akfw.class, akfwVar);
    }

    private akfw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\uf743㤸\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0006ဇ\u0005\t\u001a\u000bဉ\b\uf38c㗞ဉ\u0002\uf743㤸ဉ\u0007", new Object[]{"b", "c", agkp.h, "e", "f", "h", "d", "g"});
        }
        if (ordinal == 3) {
            return new akfw();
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
        return ajkz.getParserForClass(akfw.class);
    }
}
