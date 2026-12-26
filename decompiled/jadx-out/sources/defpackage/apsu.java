package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsu extends ajkz implements ajmf {
    public static final apsu a;
    public boolean c;
    private int d;
    private ajmc e = ajmc.a;
    public ajlq b = emptyProtobufList();

    static {
        apsu apsuVar = new apsu();
        a = apsuVar;
        ajkz.registerDefaultInstance(apsu.class, apsuVar);
    }

    private apsu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.INT32;
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0001\u0001\u0000\u0001\u001b\u00022\u0004ဇ\u0000", new Object[]{"d", "b", apst.class, "e", new bgk(ajnkVar, (Object) 0, ajnkVar, (Object) 0), "c"});
        }
        if (ordinal == 3) {
            return new apsu();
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
        return ajkz.getParserForClass(apsu.class);
    }
}
