package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avfd extends ajkz implements ajmf {
    public static final avfd a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;

    static {
        avfd avfdVar = new avfd();
        a = avfdVar;
        ajkz.registerDefaultInstance(avfd.class, avfdVar);
        b = ajkz.newSingularGeneratedExtension(avfe.a, avfdVar, avfdVar, null, 294000, ajnk.MESSAGE, avfd.class);
    }

    private avfd() {
        emptyProtobufList();
        emptyProtobufList();
        this.e = "";
        this.f = "";
        this.g = "";
        this.h = "";
        emptyProtobufList();
        this.i = "";
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0010\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0004\bဈ\u0002\tဈ\u0003\u000bဈ\u0006\u0010ဈ\u000b", new Object[]{"c", "d", "g", "e", "f", "h", "i"});
        }
        if (ordinal == 3) {
            return new avfd();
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
        return ajkz.getParserForClass(avfd.class);
    }
}
