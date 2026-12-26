package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apzr extends ajkz implements ajmf {
    public static final apzr a;
    public int b;
    public apgr c;
    public apgt d;
    public aqdj e;
    private byte f = 2;

    static {
        apzr apzrVar = new apzr();
        a = apzrVar;
        ajkz.registerDefaultInstance(apzr.class, apzrVar);
    }

    private apzr() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\ueee9ᣑﰖ㯒\u0003\u0000\u0000\u0002\ueee9ᣑᐉ\u0000\ueeedᣑဉ\u0002ﰖ㯒ᐉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new apzr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzr.class);
            default:
                return null;
        }
    }
}
