package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajvw extends ajkz implements ajmf {
    public static final ajvw a;
    public int b;
    public String c;
    public String d;
    public String e;
    public ajlq f;

    static {
        ajvw ajvwVar = new ajvw();
        a = ajvwVar;
        ajkz.registerDefaultInstance(ajvw.class, ajvwVar);
    }

    private ajvw() {
        ajjv ajjvVar = ajjv.d;
        this.c = "";
        this.d = "";
        this.e = "";
        this.f = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\u0007\u0004\u0000\u0001\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0007\u001b", new Object[]{"b", "c", "d", "e", "f", aodb.class});
        }
        if (ordinal == 3) {
            return new ajvw();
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
        return ajkz.getParserForClass(ajvw.class);
    }
}
