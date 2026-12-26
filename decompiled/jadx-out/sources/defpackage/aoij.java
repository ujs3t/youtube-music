package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoij extends ajkz implements ajmf {
    public static final aoij a;
    public ajlq b = emptyProtobufList();

    static {
        aoij aoijVar = new aoij();
        a = aoijVar;
        ajkz.registerDefaultInstance(aoij.class, aoijVar);
    }

    private aoij() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aoii.class});
        }
        if (ordinal == 3) {
            return new aoij();
        }
        if (ordinal == 4) {
            return new ajkr((float[][][]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aoij.class);
    }
}
