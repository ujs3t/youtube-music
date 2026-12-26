package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfr extends ajkz implements ajmf {
    public static final akfr a;
    public String b = "";
    public ajlq c = emptyProtobufList();
    public boolean d;
    public boolean e;
    public boolean f;
    private int g;

    static {
        akfr akfrVar = new akfr();
        a = akfrVar;
        ajkz.registerDefaultInstance(akfr.class, akfrVar);
    }

    private akfr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0004ဇ\u0002\u0006ဇ\u0004\u0007ဇ\u0005", new Object[]{"g", "b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new akfr();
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
        return ajkz.getParserForClass(akfr.class);
    }
}
