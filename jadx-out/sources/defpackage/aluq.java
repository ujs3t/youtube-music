package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aluq extends ajkz implements ajmf {
    public static final aluq a;
    public int b;
    public asis c;
    public float d;

    static {
        aluq aluqVar = new aluq();
        a = aluqVar;
        ajkz.registerDefaultInstance(aluq.class, aluqVar);
    }

    private aluq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ခ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aluq();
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
        return ajkz.getParserForClass(aluq.class);
    }
}
