package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqfm extends ajkz implements ajmf {
    public static final aqfm a;
    private int b;
    private aqou c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private aqou i;
    private aqou j;
    private alac k;
    private aqou l;
    private byte m = 2;

    static {
        aqfm aqfmVar = new aqfm();
        a = aqfmVar;
        ajkz.registerDefaultInstance(aqfm.class, aqfmVar);
    }

    private aqfm() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0003\u0019\n\u0000\u0000\n\u0003ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\b\tᐉ\t\nᐉ\n\u000bᐉ\u000f\rᐉ\u0010\u0012ᐉ\u000b\u0019ᐉ\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "k", "l", "i", "j"});
            case 3:
                return new aqfm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfm.class);
            default:
                return null;
        }
    }
}
