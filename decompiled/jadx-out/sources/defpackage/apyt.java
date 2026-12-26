package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apyt extends ajkz implements ajmf {
    public static final apyt a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public ajlq f = emptyProtobufList();
    public String g = "";
    public String h = "";
    public String i = "";
    public String j = "";
    public boolean k;

    static {
        apyt apytVar = new apyt();
        a = apytVar;
        ajkz.registerDefaultInstance(apyt.class, apytVar);
    }

    private apyt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004\u001a\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဈ\u0005\bဈ\u0006\tဇ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new apyt();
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
        return ajkz.getParserForClass(apyt.class);
    }
}
