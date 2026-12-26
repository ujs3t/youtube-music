package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apfz extends ajkz implements ajmf {
    public static final apfz a;
    public int b;
    public long c;
    public long d;
    public long e;
    public int f;
    public int g;
    public int h;
    public int i;
    public ajlq j = emptyProtobufList();
    public int k;
    public int l;
    public int m;
    public int n;

    static {
        apfz apfzVar = new apfz();
        a = apfzVar;
        ajkz.registerDefaultInstance(apfz.class, apfzVar);
    }

    private apfz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0002\r\f\u0000\u0001\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\t\u001b\nင\b\u000b᠌\t\f᠌\n\r᠌\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", apfy.class, "k", "l", anyx.t, "m", almy.e, "n", almy.b});
        }
        if (ordinal == 3) {
            return new apfz();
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
        return ajkz.getParserForClass(apfz.class);
    }
}
