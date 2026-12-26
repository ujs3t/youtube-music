package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aluu extends ajkz implements ajmf {
    public static final aluu a;
    public int b;
    public String c = "";
    public String d = "";
    public ajlq e = emptyProtobufList();
    public alut f;

    static {
        aluu aluuVar = new aluu();
        a = aluuVar;
        ajkz.registerDefaultInstance(aluu.class, aluuVar);
    }

    private aluu() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001b\u0007ဉ\u0005", new Object[]{"b", "c", "d", "e", akiw.class, "f"});
        }
        if (ordinal == 3) {
            return new aluu();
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
        return ajkz.getParserForClass(aluu.class);
    }
}
