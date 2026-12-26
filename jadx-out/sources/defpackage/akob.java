package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akob extends ajkz implements ajmf {
    public static final akob a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        akob akobVar = new akob();
        a = akobVar;
        ajkz.registerDefaultInstance(akob.class, akobVar);
    }

    private akob() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\t\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\bᐉ\u0002\tᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new akob();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akob.class);
            default:
                return null;
        }
    }
}
