package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arpx extends ajkz implements ajmf {
    public static final arpx a;
    public static final ajkx b;
    public int c;
    public Object e;
    public long g;
    public int i;
    public int d = 0;
    public String f = "";
    public ajlq h = emptyProtobufList();

    static {
        arpx arpxVar = new arpx();
        a = arpxVar;
        ajkz.registerDefaultInstance(arpx.class, arpxVar);
        b = ajkz.newSingularGeneratedExtension(alwh.a, arpxVar, arpxVar, null, 196886555, ajnk.MESSAGE, arpx.class);
    }

    private arpx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002=\u0000\u0003:\u0000\u0004ဂ\u0001\u0005\u001a\u0006᠌\u0002", new Object[]{"e", "d", "c", "f", "g", "h", "i", arpw.a});
        }
        if (ordinal == 3) {
            return new arpx();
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
        return ajkz.getParserForClass(arpx.class);
    }
}
