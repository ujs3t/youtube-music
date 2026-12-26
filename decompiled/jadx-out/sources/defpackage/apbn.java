package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbn extends ajkz implements ajmf {
    public static final apbn a;
    public int b;
    public apgr c;
    public aqmy d;
    private byte e = 2;

    static {
        apbn apbnVar = new apbn();
        a = apbnVar;
        ajkz.registerDefaultInstance(apbn.class, apbnVar);
    }

    private apbn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ueee9ᣑ\uf697᳗\u0002\u0000\u0000\u0002\ueee9ᣑᐉ\u0000\uf697᳗ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new apbn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apbn.class);
            default:
                return null;
        }
    }
}
