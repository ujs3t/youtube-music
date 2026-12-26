package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsh extends ajkz implements ajmf {
    public static final atsh a;
    public static final ajkx b;

    static {
        atsh atshVar = new atsh();
        a = atshVar;
        ajkz.registerDefaultInstance(atsh.class, atshVar);
        b = ajkz.newSingularGeneratedExtension(atvu.a, atshVar, atshVar, null, 386334484, ajnk.MESSAGE, atsh.class);
    }

    private atsh() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new atsh();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atsh.class);
        }
        return null;
    }
}
