package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqqr extends ajkz implements ajmf {
    public static final ajli a = new aqiv(4);
    public static final aqqr b;
    public int c;
    public ajlq d = emptyProtobufList();
    public ajlh e = emptyIntList();
    public amaw f;
    public int g;

    static {
        aqqr aqqrVar = new aqqr();
        b = aqqrVar;
        ajkz.registerDefaultInstance(aqqr.class, aqqrVar);
    }

    private aqqr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0004\u0000\u0001\u0001\n\u0004\u0000\u0002\u0000\u0001ࠞ\u0002ဉ\u0000\t\u001a\nင\u0007", new Object[]{"c", "e", arqf.p, "f", "d", "g"});
        }
        if (ordinal == 3) {
            return new aqqr();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aqqr.class);
    }
}
