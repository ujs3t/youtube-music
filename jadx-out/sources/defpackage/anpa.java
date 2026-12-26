package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anpa extends ajkz implements ajmf {
    public static final anpa a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    private int k;

    static {
        anpa anpaVar = new anpa();
        a = anpaVar;
        ajkz.registerDefaultInstance(anpa.class, anpaVar);
    }

    private anpa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u001c\t\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0006ဇ\u0005\fဇ\n\u000fဇ\r\u0015ဇ\u0011\u0019ဇ\u0015\u001aဇ\u0016\u001cဇ\u0018", new Object[]{"k", "b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new anpa();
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
        return ajkz.getParserForClass(anpa.class);
    }
}
