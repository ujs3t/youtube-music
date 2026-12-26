package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aidv extends ajkz implements ajmf {
    public static final aidv a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajlk d = emptyLongList();
    public ajlk e = emptyLongList();
    public ajlk f = emptyLongList();
    public ajlk g = emptyLongList();
    public long h;
    public long i;
    public int j;

    static {
        aidv aidvVar = new aidv();
        a = aidvVar;
        ajkz.registerDefaultInstance(aidv.class, aidvVar);
    }

    private aidv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0005\u0000\u0001\u001b\u0002\u0015\u0003\u0015\u0004ဃ\u0000\u0005ဃ\u0001\u0006င\u0002\u0007&\b&", new Object[]{"b", "c", aidh.class, "d", "f", "h", "i", "j", "e", "g"});
        }
        if (ordinal == 3) {
            return new aidv();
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
        return ajkz.getParserForClass(aidv.class);
    }
}
