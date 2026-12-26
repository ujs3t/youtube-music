package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyh extends ajkz implements ajmf {
    public static final anyh a;
    public static final ajkx b;
    public int c;
    public int d;
    public int e;
    public int f;
    public amdf g;
    public String h = "";
    public long i;
    public int j;

    static {
        anyh anyhVar = new anyh();
        a = anyhVar;
        ajkz.registerDefaultInstance(anyh.class, anyhVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anyhVar, anyhVar, null, 346644970, ajnk.MESSAGE, anyh.class);
    }

    private anyh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဉ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007᠌\u0006", new Object[]{"c", "d", "e", amed.b, "f", amed.a, "g", "h", "i", "j", alxx.q});
        }
        if (ordinal == 3) {
            return new anyh();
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
        return ajkz.getParserForClass(anyh.class);
    }
}
