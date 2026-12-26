package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpp extends ajkz implements ajmf {
    public static final akpp a;
    private int b;
    private aqou c;
    private amev d;
    private amev e;
    private akqq f;
    private akqq g;
    private amev h;
    private alac i;
    private aqou j;
    private aqou k;
    private aqou l;
    private aqou m;
    private byte n = 2;

    static {
        akpp akppVar = new akpp();
        a = akppVar;
        ajkz.registerDefaultInstance(akpp.class, akppVar);
    }

    private akpp() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\b\u0019\u000b\u0000\u0000\u000b\bᐉ\u0007\nᐉ\t\u000bᐉ\n\fᐉ\u000b\rᐉ\f\u000eᐉ\u0010\u0011ᐉ\u0011\u0015ᐉ\u0002\u0017ᐉ\u0015\u0018ᐉ\u0016\u0019ᐉ\u0017", new Object[]{"b", "d", "e", "f", "g", "h", "i", "j", "c", "k", "l", "m"});
            case 3:
                return new akpp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpp.class);
            default:
                return null;
        }
    }
}
