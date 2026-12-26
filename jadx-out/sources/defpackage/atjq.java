package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjq extends ajkz implements ajmf {
    public static final atjq a;
    public int b;
    public Object d;
    public int f;
    public int g;
    public float h;
    public int i;
    public boolean j;
    public int c = 0;
    public String e = "";

    static {
        atjq atjqVar = new atjq();
        a = atjqVar;
        ajkz.registerDefaultInstance(atjq.class, atjqVar);
    }

    private atjq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0001\u0001\u0001\t\b\u0000\u0000\u0000\u0001;\u0000\u0002ဈ\u0000\u0003င\u0001\u0004င\u0002\u0006ဇ\u0006\u0007=\u0000\bခ\u0003\tင\u0004", new Object[]{"d", "c", "b", "e", "f", "g", "j", "h", "i"});
        }
        if (ordinal == 3) {
            return new atjq();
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
        return ajkz.getParserForClass(atjq.class);
    }
}
