package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aniy extends ajkz implements ajmf {
    public static final aniy a;
    public static final ajkx b;
    public int c;
    public int d;
    public aniw f;
    public int g;
    public int h;
    public int j;
    public int k;
    public aqou m;
    public alac n;
    private alac o;
    private byte p = 2;
    public String e = "";
    public String i = "";
    public ajlq l = emptyProtobufList();

    static {
        aniy aniyVar = new aniy();
        a = aniyVar;
        ajkz.registerDefaultInstance(aniy.class, aniyVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, aniyVar, aniyVar, null, 1146, ajnk.MESSAGE, aniy.class);
    }

    private aniy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajlf ajlfVar = anij.k;
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0001\u0004\u0001ဈ\u0001\u0002ဉ\u0002\u0003င\u0003\u0004᠌\u0006\u0005᠌\u0007\u0006ᐉ\b\u0007Л\b᠌\u0000\tᐉ\t\nᐉ\n\u000bဈ\u0005\fင\u0004", new Object[]{"c", "e", "f", "g", "j", ajlfVar, "k", ajlfVar, "m", "l", anix.class, "d", anij.m, "o", "n", "i", "h"});
            case 3:
                return new aniy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aniy.class);
            default:
                return null;
        }
    }
}
