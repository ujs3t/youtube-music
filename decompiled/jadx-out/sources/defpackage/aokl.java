package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokl extends ajkz implements ajmf {
    public static final aokl a;
    private int b;
    private alac c;
    private aqou d;
    private aqou e;
    private byte f = 2;

    static {
        aokl aoklVar = new aokl();
        a = aoklVar;
        ajkz.registerDefaultInstance(aokl.class, aoklVar);
    }

    private aokl() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\t\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\bᐉ\b\tᐉ\t", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aokl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokl.class);
            default:
                return null;
        }
    }
}
