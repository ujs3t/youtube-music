package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arex extends ajkz implements ajmf {
    public static final arex a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        arex arexVar = new arex();
        a = arexVar;
        ajkz.registerDefaultInstance(arex.class, arexVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arexVar, arexVar, null, 218924094, ajnk.MESSAGE, arex.class);
    }

    private arex() {
    }

    public final void a() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"c", "d", "e", aret.class});
        }
        if (ordinal == 3) {
            return new arex();
        }
        if (ordinal == 4) {
            return new ajkr((byte[][][]) null, (char[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(arex.class);
    }
}
