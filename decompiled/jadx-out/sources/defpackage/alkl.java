package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkl extends ajkz implements ajmf {
    public static final alkl a;
    public int b;
    public alkj c;
    public alkj d;
    public alkj e;
    public alkj f;
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public int i;
    public float j;
    public float k;
    public float l;

    static {
        alkl alklVar = new alkl();
        a = alklVar;
        ajkz.registerDefaultInstance(alkl.class, alklVar);
    }

    private alkl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005\u001b\u0006\u001b\u0007င\u0004\bခ\u0005\tခ\u0006\nခ\b", new Object[]{"b", "c", "d", "e", "f", "g", alkj.class, "h", alkk.class, "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new alkl();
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
        return ajkz.getParserForClass(alkl.class);
    }
}
