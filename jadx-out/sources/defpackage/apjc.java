package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apjc extends ajkz implements ajmf {
    public static final apjc a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public boolean i;

    static {
        apjc apjcVar = new apjc();
        a = apjcVar;
        ajkz.registerDefaultInstance(apjc.class, apjcVar);
    }

    private apjc() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0004ဇ\u0004\u0007င\b\bဇ\t\nဇ\u0003\u000bဇ\u0006", new Object[]{"b", "c", "d", "f", "h", "i", "e", "g"});
        }
        if (ordinal == 3) {
            return new apjc();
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
        return ajkz.getParserForClass(apjc.class);
    }
}
