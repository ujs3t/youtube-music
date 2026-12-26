package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auxj extends ajkz implements ajmf {
    public static final auxj a;
    public int b;
    public auxl c;
    public ajlq d = emptyProtobufList();

    static {
        auxj auxjVar = new auxj();
        a = auxjVar;
        ajkz.registerDefaultInstance(auxj.class, auxjVar);
    }

    private auxj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"b", "c", "d", auxk.class});
        }
        if (ordinal == 3) {
            return new auxj();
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
        return ajkz.getParserForClass(auxj.class);
    }
}
