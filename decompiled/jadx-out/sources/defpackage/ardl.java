package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardl extends ajkz implements ajmf {
    public static final ardl a;
    public int b;
    public alyb c;
    public boolean e;
    public int f;
    public akxj g;
    private byte h = 2;
    public String d = "";

    static {
        ardl ardlVar = new ardl();
        a = ardlVar;
        ajkz.registerDefaultInstance(ardl.class, ardlVar);
    }

    private ardl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ဈ\u0001\u0004ဇ\u0002\u0005᠌\u0003\u0006ဉ\u0004", new Object[]{"b", "c", "d", "e", "f", ared.j, "g"});
            case 3:
                return new ardl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardl.class);
            default:
                return null;
        }
    }
}
