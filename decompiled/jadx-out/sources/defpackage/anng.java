package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anng extends ajkz implements ajmf {
    public static final anng a;
    public int b;
    public String c = "";
    public String d = "";
    public long e;
    public long f;
    public annr g;
    public int h;
    public int i;
    public int j;

    static {
        anng anngVar = new anng();
        a = anngVar;
        ajkz.registerDefaultInstance(anng.class, anngVar);
    }

    private anng() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0003\u0004ဂ\u0004\u0005ဉ\u0005\u0006င\u0006\u0007င\u0007\n᠌\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", amed.s});
        }
        if (ordinal == 3) {
            return new anng();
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
        return ajkz.getParserForClass(anng.class);
    }
}
