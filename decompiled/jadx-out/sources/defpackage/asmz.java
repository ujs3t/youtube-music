package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asmz extends ajkz implements ajmf {
    public static final asmz a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public float f;
    private int g;

    static {
        asmz asmzVar = new asmz();
        a = asmzVar;
        ajkz.registerDefaultInstance(asmz.class, asmzVar);
    }

    private asmz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\u000f\u0005\u0000\u0000\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0007ဇ\u0006\u000eဇ\r\u000fခ\u000e", new Object[]{"g", "b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new asmz();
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
        return ajkz.getParserForClass(asmz.class);
    }
}
