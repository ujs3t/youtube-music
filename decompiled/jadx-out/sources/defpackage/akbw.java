package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akbw extends ajkz implements ajmf {
    public static final akbw a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g;

    static {
        akbw akbwVar = new akbw();
        a = akbwVar;
        ajkz.registerDefaultInstance(akbw.class, akbwVar);
    }

    private akbw() {
        emptyProtobufList();
        this.g = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0004\u0000\u0001ဈ\u0000\u0002\u001b\u0003\u001b\u0004\u001b\u0006\u001b", new Object[]{"b", "c", "d", akcu.class, "e", akcu.class, "f", akcu.class, "g", akcu.class});
        }
        if (ordinal == 3) {
            return new akbw();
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
        return ajkz.getParserForClass(akbw.class);
    }
}
