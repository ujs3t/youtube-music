package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aidn extends ajkz implements ajmf {
    public static final aidn a;
    public int b;
    public int c;
    public int d;

    static {
        aidn aidnVar = new aidn();
        a = aidnVar;
        ajkz.registerDefaultInstance(aidn.class, aidnVar);
    }

    private aidn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"b", "c", aici.n, "d"});
        }
        if (ordinal == 3) {
            return new aidn();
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
        return ajkz.getParserForClass(aidn.class);
    }
}
