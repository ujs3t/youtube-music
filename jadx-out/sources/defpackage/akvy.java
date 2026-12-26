package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvy extends ajkz implements ajmf {
    public static final akvy a;
    private int b;
    private apgq c;
    private byte d = 2;

    static {
        akvy akvyVar = new akvy();
        a = akvyVar;
        ajkz.registerDefaultInstance(akvy.class, akvyVar);
    }

    private akvy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001ﲏᕼﲏᕼ\u0001\u0000\u0000\u0001ﲏᕼᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akvy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvy.class);
            default:
                return null;
        }
    }
}
