package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aowz extends ajkz implements ajmf {
    public static final aowz a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private aokn f;
    private byte g = 2;

    static {
        aowz aowzVar = new aowz();
        a = aowzVar;
        ajkz.registerDefaultInstance(aowz.class, aowzVar);
    }

    private aowz() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\t\u0004\u0000\u0000\u0004\u0002ᐉ\u0002\u0003ᐉ\u0004\u0004ᐉ\u0005\tᐉ\u0006", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aowz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aowz.class);
            default:
                return null;
        }
    }
}
