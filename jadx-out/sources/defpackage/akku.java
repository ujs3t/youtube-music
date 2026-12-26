package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akku extends ajkz implements ajmf {
    public static final akku a;
    public int b;
    public float c;
    public float d;
    public float e;
    public float f;
    public boolean g;
    public boolean h;
    public boolean i;
    public float j;
    public float k;
    public float l;
    public anze m;
    public int n;
    public almp o;

    static {
        akku akkuVar = new akku();
        a = akkuVar;
        ajkz.registerDefaultInstance(akku.class, akkuVar);
    }

    private akku() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u0010\r\u0000\u0000\u0000\u0001ခ\u0000\u0002ဇ\u0004\u0004ဇ\u0006\u0005ဇ\u0007\bခ\u0001\tခ\t\nဉ\f\u000bခ\u0002\fခ\u0003\rခ\n\u000eခ\u000b\u000f᠌\r\u0010ဉ\u000e", new Object[]{"b", "c", "g", "h", "i", "d", "j", "m", "e", "f", "k", "l", "n", agkp.e, "o"});
        }
        if (ordinal == 3) {
            return new akku();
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
        return ajkz.getParserForClass(akku.class);
    }
}
