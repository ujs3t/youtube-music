package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avey extends ajkz implements ajmf {
    public static final avey a;
    public String b = "";
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajjv e = ajjv.d;

    static {
        avey aveyVar = new avey();
        a = aveyVar;
        ajkz.registerDefaultInstance(avey.class, aveyVar);
    }

    private avey() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002Ȉ\u0003\u001b\u0004\n", new Object[]{"b", "c", "d", avex.class, "e"});
        }
        if (ordinal == 3) {
            return new avey();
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
        return ajkz.getParserForClass(avey.class);
    }
}
