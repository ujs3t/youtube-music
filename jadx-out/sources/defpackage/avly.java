package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avly extends ajkz implements ajmf {
    public static final avly a;
    public int b;
    public int d;
    public avmd f;
    public avlh g;
    public avlr h;
    public avlt i;
    public avmg j;
    public long k;
    public long l;
    public float m;
    public boolean n;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        avly avlyVar = new avly();
        a = avlyVar;
        ajkz.registerDefaultInstance(avly.class, avlyVar);
    }

    private avly() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0001\u0000\u0001᠌\u0001\u0002\u001b\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဂ\u0007\u0006ဃ\b\u0007ခ\t\bဇ\n\tဉ\u0004\nဉ\u0005\u000bဈ\u0000\fဉ\u0006", new Object[]{"b", "d", avko.d, "e", avme.class, "f", "g", "k", "l", "m", "n", "h", "i", "c", "j"});
        }
        if (ordinal == 3) {
            return new avly();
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
        return ajkz.getParserForClass(avly.class);
    }
}
