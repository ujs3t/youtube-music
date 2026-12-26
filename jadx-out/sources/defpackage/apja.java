package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apja extends ajkz implements ajmf {
    public static final apja a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public int m;
    public apis n;

    static {
        apja apjaVar = new apja();
        a = apjaVar;
        ajkz.registerDefaultInstance(apja.class, apjaVar);
    }

    private apja() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\r\f\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0003င\u0001\u0004င\u0002\u0005င\u0003\u0006င\u0004\u0007င\u0005\bင\u0006\t᠌\u0007\u000bဂ\t\f᠌\n\rဉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", apkd.u, "l", "m", apkd.k, "n"});
        }
        if (ordinal == 3) {
            return new apja();
        }
        if (ordinal == 4) {
            return new ajkr((boolean[][]) null, (short[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apja.class);
    }
}
