package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgp extends ajkz implements ajmf {
    public static final akgp a;
    public static final ajkx b;
    public int c;
    public Object e;
    public arsb f;
    public int g;
    public boolean h;
    public int i;
    public int d = 0;
    private byte j = 2;

    static {
        akgp akgpVar = new akgp();
        a = akgpVar;
        ajkz.registerDefaultInstance(akgp.class, akgpVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, akgpVar, akgpVar, null, 179869979, ajnk.MESSAGE, akgp.class);
    }

    private akgp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0001\u0001ᐉ\u0000\u0002᠌\u0001\u0003>\u0000\u0004᠌\u0003\u0005ဇ\u0002\u0006:\u0000\u0007:\u0000", new Object[]{"e", "d", "c", "f", "g", apec.h, "i", aphd.b, "h"});
            case 3:
                return new akgp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgp.class);
            default:
                return null;
        }
    }
}
