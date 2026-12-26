package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alao extends ajkz implements ajmf {
    public static final alao a;
    private int b;
    private alap c;
    private alan d;
    private alaq e;
    private byte f = 2;

    static {
        alao alaoVar = new alao();
        a = alaoVar;
        ajkz.registerDefaultInstance(alao.class, alaoVar);
    }

    private alao() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\ue552㰻\uedd0䲹\u0003\u0000\u0000\u0003\ue552㰻ᐉ\u0000\ue2e7㲩ᐉ\u0001\uedd0䲹ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new alao();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alao.class);
            default:
                return null;
        }
    }
}
