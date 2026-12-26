package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akiv extends ajkz implements ajmf {
    public static final akiv a;
    public int b;
    public aroa c;
    public ajlq d = emptyProtobufList();
    public long e;
    public long f;
    public akiu g;

    static {
        akiv akivVar = new akiv();
        a = akivVar;
        ajkz.registerDefaultInstance(akiv.class, akivVar);
    }

    private akiv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\b\u0005\u0000\u0001\u0000\u0001ဉ\u0000\u0003\u001b\u0004ဂ\u0002\u0005ဂ\u0003\bဉ\u0006", new Object[]{"b", "c", "d", akis.class, "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new akiv();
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
        return ajkz.getParserForClass(akiv.class);
    }
}
