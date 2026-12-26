package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aldj extends ajkz implements ajmf {
    public static final aldj a;
    public static final ajkx b;
    public int c;
    public aldk d;
    public int e;
    public int g;
    public boolean h;
    private byte i = 2;
    public String f = "";

    static {
        aldj aldjVar = new aldj();
        a = aldjVar;
        ajkz.registerDefaultInstance(aldj.class, aldjVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aldjVar, aldjVar, null, 137332281, ajnk.MESSAGE, aldj.class);
    }

    private aldj() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ဇ\u0004", new Object[]{"c", "d", "e", albo.f, "f", "g", "h"});
            case 3:
                return new aldj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aldj.class);
            default:
                return null;
        }
    }
}
