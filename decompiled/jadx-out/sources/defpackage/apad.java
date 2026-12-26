package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apad extends ajkz implements ajmf {
    public static final apad a;
    public static final ajkx b;
    public boolean c;
    public String d = "";
    private int e;

    static {
        apad apadVar = new apad();
        a = apadVar;
        ajkz.registerDefaultInstance(apad.class, apadVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apadVar, apadVar, null, 438455759, ajnk.MESSAGE, apad.class);
    }

    private apad() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဈ\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new apad();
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
        return ajkz.getParserForClass(apad.class);
    }
}
