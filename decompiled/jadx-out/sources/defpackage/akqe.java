package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akqe extends ajkz implements ajmf {
    public static final akqe a;
    public static final ajkx b;
    public int c;
    public akqf d;
    public boolean f;
    public int g;
    public amqi h;
    private byte i = 2;
    public String e = "";

    static {
        akqe akqeVar = new akqe();
        a = akqeVar;
        ajkz.registerDefaultInstance(akqe.class, akqeVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akqeVar, akqeVar, null, 120837120, ajnk.MESSAGE, akqe.class);
    }

    private akqe() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004င\u0003\u0005ᐉ\u0004", new Object[]{"c", "d", "e", "f", "g", "h"});
            case 3:
                return new akqe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akqe.class);
            default:
                return null;
        }
    }
}
