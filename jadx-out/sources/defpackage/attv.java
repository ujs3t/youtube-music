package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class attv extends ajkz implements ajmf {
    public static final attv a;
    public static final ajkx b;
    public int c;
    public atrp d;
    public int e;
    public boolean f;
    public int g;
    public attu h;
    public int i;
    private byte j = 2;

    static {
        attv attvVar = new attv();
        a = attvVar;
        ajkz.registerDefaultInstance(attv.class, attvVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), attvVar, attvVar, null, 194116769, ajnk.MESSAGE, attv.class);
    }

    private attv() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0001\u0001ᐉ\u0000\u0002င\u0001\u0004ဇ\u0003\u0005င\u0004\u0006ဉ\u0005\u0007င\u0006", new Object[]{"c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new attv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(attv.class);
            default:
                return null;
        }
    }
}
