package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akcr extends ajkz implements ajmf {
    public static final akcr a;
    public int b;
    public String c = "";
    public boolean d;
    public akcu e;
    public ajlq f;
    public ajlq g;

    static {
        akcr akcrVar = new akcr();
        a = akcrVar;
        ajkz.registerDefaultInstance(akcr.class, akcrVar);
    }

    private akcr() {
        emptyIntList();
        emptyProtobufList();
        this.f = emptyProtobufList();
        this.g = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0002\u0000\u0001ဈ\u0000\u0003ဇ\u0001\u0005\u001b\u0006\u001b\u0007ဉ\u0002", new Object[]{"b", "c", "d", "f", akcu.class, "g", akcu.class, "e"});
        }
        if (ordinal == 3) {
            return new akcr();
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
        return ajkz.getParserForClass(akcr.class);
    }
}
