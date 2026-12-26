package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqag extends ajkz implements ajmf {
    public static final aqag a;
    private int b;
    private amev c;
    private aqap d;
    private aqap e;
    private akpj f;
    private aqaq g;
    private aqaq h;
    private akpj i;
    private akpj j;
    private akpj k;
    private akpj l;
    private byte m = 2;

    static {
        aqag aqagVar = new aqag();
        a = aqagVar;
        ajkz.registerDefaultInstance(aqag.class, aqagVar);
    }

    private aqag() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u000b\n\u0000\u0000\n\u0001ᐉ\u0000\u0002ᐉ\u0004\u0003ᐉ\u0005\u0004ᐉ\u0006\u0005ᐉ\u0007\u0006ᐉ\b\bᐉ\u0001\tᐉ\u0002\nᐉ\u0003\u000bᐉ\t", new Object[]{"b", "c", "g", "h", "i", "j", "k", "d", "e", "f", "l"});
            case 3:
                return new aqag();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqag.class);
            default:
                return null;
        }
    }
}
