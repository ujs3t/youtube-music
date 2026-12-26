package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqrp extends ajkz implements ajmf {
    public static final aqrp a;
    public int b;
    public Object d;
    public int e;
    public int i;
    public int j;
    public alac k;
    public alac l;
    public int c = 0;
    private byte m = 2;
    public String f = "";
    public String g = "";
    public String h = "";

    static {
        aqrp aqrpVar = new aqrp();
        a = aqrpVar;
        ajkz.registerDefaultInstance(aqrp.class, aqrpVar);
    }

    private aqrp() {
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
                return newMessageInfo(a, "\u0004\u000b\u0001\u0001\u0001\u000b\u000b\u0000\u0000\u0002\u0001;\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004᠌\u0004\u0005င\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\b=\u0000\t;\u0000\n᠌\u0000\u000bဈ\u0003", new Object[]{"d", "c", "b", "f", "g", "i", aqps.i, "j", "k", "l", "e", aqps.h, "h"});
            case 3:
                return new aqrp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqrp.class);
            default:
                return null;
        }
    }
}
