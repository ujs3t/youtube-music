package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atvm extends ajkz implements ajmf {
    public static final atvm a;
    public static final ajkx b;
    public int c;
    public int d;
    public boolean e = true;
    private int f;

    static {
        atvm atvmVar = new atvm();
        a = atvmVar;
        ajkz.registerDefaultInstance(atvm.class, atvmVar);
        b = ajkz.newSingularGeneratedExtension(atvt.a, atvmVar, atvmVar, null, 188911708, ajnk.MESSAGE, atvm.class);
    }

    private atvm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002င\u0001\u0003ဇ\u0002", new Object[]{"f", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atvm();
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
        return ajkz.getParserForClass(atvm.class);
    }
}
