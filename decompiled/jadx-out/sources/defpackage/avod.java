package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avod extends ajkz implements ajmf {
    public static final avod a;
    public int b;
    public int f;
    public boolean j;
    public boolean k;
    public String c = "";
    public String d = "";
    public String e = "";
    public String g = "";
    public String h = "";
    public String i = "";

    static {
        avod avodVar = new avod();
        a = avodVar;
        ajkz.registerDefaultInstance(avod.class, avodVar);
    }

    private avod() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\r\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0006᠌\u0006\u0007ဈ\u0007\bဈ\b\nဈ\n\u000bဇ\u000b\fဇ\f\rဈ\u0003", new Object[]{"b", "c", "d", "f", avko.h, "g", "h", "i", "j", "k", "e"});
        }
        if (ordinal == 3) {
            return new avod();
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
        return ajkz.getParserForClass(avod.class);
    }
}
