package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akey extends ajkz implements ajmf {
    public static final akey a;
    public boolean b;
    public boolean c;
    public float d;
    public boolean e;
    private int f;
    private int g;

    static {
        akey akeyVar = new akey();
        a = akeyVar;
        ajkz.registerDefaultInstance(akey.class, akeyVar);
    }

    private akey() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0002\u0005&\u0004\u0000\u0000\u0000\u0005ဇ\u0007\u0010ဇ\r\u0012ခ\u000f&ဇ!", new Object[]{"f", "g", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new akey();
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
        return ajkz.getParserForClass(akey.class);
    }
}
