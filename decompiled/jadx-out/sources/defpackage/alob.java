package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alob extends ajkz implements ajmf {
    public static final alob a;
    public int b;
    public aloa c;
    public aloc d;
    public alof e;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public float k;
    public boolean l;
    public float m;
    public alok n;

    static {
        alob alobVar = new alob();
        a = alobVar;
        ajkz.registerDefaultInstance(alob.class, alobVar);
    }

    private alob() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0003\u001d\f\u0000\u0000\u0000\u0003ဉ\u0007\bဉ\u0004\nဉ\t\u000bင\n\rင\r\u000eဇ\u000e\u0015ဇ\u0013\u0016ခ\u0014\u0019ဇ\u0017\u001aင\f\u001bခ\u0018\u001dဉ\u0019", new Object[]{"b", "d", "c", "e", "f", "h", "i", "j", "k", "l", "g", "m", "n"});
        }
        if (ordinal == 3) {
            return new alob();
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
        return ajkz.getParserForClass(alob.class);
    }
}
