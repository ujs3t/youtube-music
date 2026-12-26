package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aidr extends ajkz implements ajmf {
    public static final aidr a;
    public int b;
    public aidh c;
    public long d;
    public long e;

    static {
        aidr aidrVar = new aidr();
        a = aidrVar;
        ajkz.registerDefaultInstance(aidr.class, aidrVar);
    }

    private aidr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဃ\u0001\u0003ဃ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aidr();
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
        return ajkz.getParserForClass(aidr.class);
    }
}
