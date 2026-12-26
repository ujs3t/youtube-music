package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avgb extends ajkz implements ajmf {
    public static final avgb a;
    public String b = "";
    public ajlq c;

    static {
        avgb avgbVar = new avgb();
        a = avgbVar;
        ajkz.registerDefaultInstance(avgb.class, avgbVar);
    }

    private avgb() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.c = emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0002\u0004\u0002\u0000\u0001\u0000\u0002Ȉ\u0004\u001b", new Object[]{"b", "c", avfz.class});
        }
        if (ordinal == 3) {
            return new avgb();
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
        return ajkz.getParserForClass(avgb.class);
    }
}
