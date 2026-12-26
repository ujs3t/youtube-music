package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apqz extends ajkz implements ajmf {
    public static final apqz a;
    private ajmc c = ajmc.a;
    private byte d = 2;
    public ajlq b = emptyProtobufList();

    static {
        apqz apqzVar = new apqz();
        a = apqzVar;
        ajkz.registerDefaultInstance(apqz.class, apqzVar);
    }

    private apqz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj != null ? (byte) 1 : (byte) 0;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0001\u0001\u0002\u0001в\u0002Л", new Object[]{"c", new bgk(ajnk.STRING, "", ajnk.MESSAGE, apra.a), "b", amet.class});
            case 3:
                return new apqz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqz.class);
            default:
                return null;
        }
    }
}
