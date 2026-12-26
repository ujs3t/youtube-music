package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alrp extends ajkz implements ajmf {
    public static final alrp a;
    public static final ajkx b;
    public int c;
    public long f;
    public long g;
    public alro i;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public String h = "";

    static {
        alrp alrpVar = new alrp();
        a = alrpVar;
        ajkz.registerDefaultInstance(alrp.class, alrpVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, alrpVar, alrpVar, null, 146, ajnk.MESSAGE, alrp.class);
    }

    private alrp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဂ\u0001\u0004ဂ\u0002\u0005ဈ\u0003\u0006ဉ\u0004", new Object[]{"c", "d", "e", alrq.class, "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new alrp();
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
        return ajkz.getParserForClass(alrp.class);
    }
}
