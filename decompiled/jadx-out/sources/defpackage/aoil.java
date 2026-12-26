package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoil extends ajkz implements ajmf {
    public static final aoil a;
    public int b;
    public int d;
    public aoir f;
    public aohr g;
    public aoic h;
    public aoie i;
    public aoix j;
    public long k;
    public long l;
    public float m;
    public boolean n;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        aoil aoilVar = new aoil();
        a = aoilVar;
        ajkz.registerDefaultInstance(aoil.class, aoilVar);
    }

    private aoil() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0001\u0000\u0001᠌\u0001\u0002\u001b\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဂ\u0007\u0006ဃ\b\u0007ခ\t\bဇ\n\tဉ\u0004\nဉ\u0005\u000bဈ\u0000\fဉ\u0006", new Object[]{"b", "d", aoek.l, "e", aois.class, "f", "g", "k", "l", "m", "n", "h", "i", "c", "j"});
        }
        if (ordinal == 3) {
            return new aoil();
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
        return ajkz.getParserForClass(aoil.class);
    }
}
