package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxu extends ajkz implements ajmf {
    public static final atxu a;
    private int b;
    private aswr c;
    private asws d;
    private aswt e;
    private aswp f;
    private aswq g;
    private byte h = 2;

    static {
        atxu atxuVar = new atxu();
        a = atxuVar;
        ajkz.registerDefaultInstance(atxu.class, atxuVar);
    }

    private atxu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0007\f\u0005\u0000\u0000\u0000\u0007ဉ\u0002\tဉ\u0003\nဉ\t\u000bဉ\n\fဉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new atxu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxu.class);
            default:
                return null;
        }
    }
}
