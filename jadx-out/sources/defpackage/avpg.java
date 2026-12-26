package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpg extends ajkz implements ajmf {
    public static final avpg a;
    public int b;
    public alkq e;
    public ajkg f;
    public long g;
    public ajkg h;
    private byte i = 2;
    public String c = "";
    public String d = "";

    static {
        avpg avpgVar = new avpg();
        a = avpgVar;
        ajkz.registerDefaultInstance(avpg.class, avpgVar);
    }

    private avpg() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0005ᐉ\u0004\u0006ဉ\u0005\u0007ဂ\u0006\bဉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new avpg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avpg.class);
            default:
                return null;
        }
    }
}
