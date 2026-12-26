package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qck extends ajkz implements ajmf {
    public static final qck a;
    public int b;
    public boolean c;
    public boolean d;
    public float e;
    public int f;
    public int g;
    public int h;
    public float i;
    public int j;
    public int k;
    public int l;
    private int m;

    static {
        qck qckVar = new qck();
        a = qckVar;
        ajkz.registerDefaultInstance(qck.class, qckVar);
    }

    private qck() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0000\u0000\u0001᠌\u0000\u0003ခ\u0003\u0004ခ\u0007\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\b\tင\t\nင\n\u000bဇ\u0001\fဇ\u0002", new Object[]{"m", "b", agkp.b, "e", "i", "f", "g", "h", "j", "k", "l", "c", "d"});
        }
        if (ordinal == 3) {
            return new qck();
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
        return ajkz.getParserForClass(qck.class);
    }
}
