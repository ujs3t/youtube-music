package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgm extends ajkz implements ajmf {
    public static final kgm a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajlq d;
    private int e;

    static {
        kgm kgmVar = new kgm();
        a = kgmVar;
        ajkz.registerDefaultInstance(kgm.class, kgmVar);
    }

    private kgm() {
        emptyProtobufList();
        this.d = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0002\u0000\u0001᠌\u0000\u0002\u001b\u0004\u001b", new Object[]{"e", "b", fvy.l, "c", kgj.class, "d", kgl.class});
        }
        if (ordinal == 3) {
            return new kgm();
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
        return ajkz.getParserForClass(kgm.class);
    }
}
