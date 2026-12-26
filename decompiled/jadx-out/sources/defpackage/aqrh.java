package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqrh extends ajkz implements ajmf {
    public static final aqrh a;
    public static final ajkx b;
    public int c;
    public int e;
    public ajlq d = emptyProtobufList();
    public String f = "";

    static {
        aqrh aqrhVar = new aqrh();
        a = aqrhVar;
        ajkz.registerDefaultInstance(aqrh.class, aqrhVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqrhVar, aqrhVar, null, 272487492, ajnk.MESSAGE, aqrh.class);
    }

    private aqrh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001\u001b\u0002᠌\u0000\u0004ለ\u0001", new Object[]{"c", "d", akkh.class, "e", ajtz.l, "f"});
        }
        if (ordinal == 3) {
            return new aqrh();
        }
        if (ordinal == 4) {
            return new ajkr((byte[][]) null, (char[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aqrh.class);
    }
}
