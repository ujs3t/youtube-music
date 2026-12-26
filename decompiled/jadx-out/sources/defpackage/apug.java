package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apug extends ajkz implements ajmf {
    public static final apug a;
    public int b;
    public asks c;
    public boolean d;
    public long e;
    public long f;
    public asks g;
    private float h;
    private asks i;
    private asks j;

    static {
        apug apugVar = new apug();
        a = apugVar;
        ajkz.registerDefaultInstance(apug.class, apugVar);
    }

    private apug() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001ခ\u0000\u0002ဇ\u0005\u0004ဂ\u0006\u0005ဂ\u0007\u0006ဉ\u0002\u0007ဉ\u0003\bဉ\u0004\tဉ\b", new Object[]{"b", "h", "d", "e", "f", "c", "i", "j", "g"});
        }
        if (ordinal == 3) {
            return new apug();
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
        return ajkz.getParserForClass(apug.class);
    }
}
