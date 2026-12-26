package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anif extends ajkz implements ajmf {
    public static final anif a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public float h;
    public boolean i;

    static {
        anif anifVar = new anif();
        a = anifVar;
        ajkz.registerDefaultInstance(anif.class, anifVar);
    }

    private anif() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001 \u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0019ဇ\u0016\u001aဇ\u0017\u001cဇ\u0019\u001dဇ\u001a\u001eခ\u001b ဇ\u001d", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new anif();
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
        return ajkz.getParserForClass(anif.class);
    }
}
