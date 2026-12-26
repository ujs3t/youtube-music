package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apew extends ajkz implements ajmf {
    public static final apew a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private aokn g;
    private apev h;
    private byte i = 2;

    static {
        apew apewVar = new apew();
        a = apewVar;
        ajkz.registerDefaultInstance(apew.class, apewVar);
    }

    private apew() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\n\u0006\u0000\u0000\u0006\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0005\u0006ᐉ\u0006\tᐉ\t\nᐉ\u0003", new Object[]{"b", "c", "d", "f", "g", "h", "e"});
            case 3:
                return new apew();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apew.class);
            default:
                return null;
        }
    }
}
