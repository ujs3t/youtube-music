package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlg extends ajkz implements ajmf {
    public static final aqlg a;
    public int b;
    public aqou c;
    public alac e;
    private alac i;
    private alac j;
    private alac k;
    private byte l = 2;
    public ajlq d = emptyProtobufList();
    public String f = "";
    public String g = "";
    public String h = "";

    static {
        aqlg aqlgVar = new aqlg();
        a = aqlgVar;
        ajkz.registerDefaultInstance(aqlg.class, aqlgVar);
    }

    private aqlg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\u000b\t\u0000\u0001\u0006\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\tለ\u0007\nለ\b\u000bለ\t", new Object[]{"b", "c", "d", aqou.class, "e", "i", "j", "k", "f", "g", "h"});
            case 3:
                return new aqlg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqlg.class);
            default:
                return null;
        }
    }
}
