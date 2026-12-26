package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atug extends ajkz implements ajmf {
    public static final atug a;
    public int b;
    public float c;
    public float d;
    public attm e;
    public atvs f;
    public int g;
    public int h;
    public boolean i;
    public attn j;
    public boolean k;
    public atuj l;
    public int m;

    static {
        atug atugVar = new atug();
        a = atugVar;
        ajkz.registerDefaultInstance(atug.class, atugVar);
    }

    private atug() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007ဇ\u0006\bဉ\u0007\tဇ\b\nဉ\t\u000b᠌\n", new Object[]{"b", "c", "d", "e", "f", "g", atrt.i, "h", atrt.h, "i", "j", "k", "l", "m", atrt.g});
        }
        if (ordinal == 3) {
            return new atug();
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
        return ajkz.getParserForClass(atug.class);
    }
}
