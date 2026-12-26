package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arjw extends ajkz implements ajmf {
    public static final arjw a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        arjw arjwVar = new arjw();
        a = arjwVar;
        ajkz.registerDefaultInstance(arjw.class, arjwVar);
        b = ajkz.newSingularGeneratedExtension(atrw.a, arjwVar, arjwVar, null, 308675525, ajnk.MESSAGE, arjw.class);
    }

    private arjw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new arjw();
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
        return ajkz.getParserForClass(arjw.class);
    }
}
