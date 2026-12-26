package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aopv extends ajkz implements ajmf {
    public static final aopv a;
    public ajlk b = emptyLongList();

    static {
        aopv aopvVar = new aopv();
        a = aopvVar;
        ajkz.registerDefaultInstance(aopv.class, aopvVar);
    }

    private aopv() {
    }

    public final void a() {
        ajlk ajlkVar = this.b;
        if (ajlkVar.e()) {
            return;
        }
        this.b = ajkz.mutableCopy(ajlkVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0014", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new aopv();
        }
        if (ordinal == 4) {
            return new ajkr((char[][][]) null, (byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aopv.class);
    }
}
