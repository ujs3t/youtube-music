package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aonk extends ajkz implements ajmf {
    public static final aonk a;
    public ajlq b;
    private int c;
    private amev d;
    private alac e;
    private alov f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        aonk aonkVar = new aonk();
        a = aonkVar;
        ajkz.registerDefaultInstance(aonk.class, aonkVar);
    }

    private aonk() {
        ajjv ajjvVar = ajjv.d;
        this.b = emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\n\u0006\u0000\u0001\u0006\u0001ᐉ\u0000\u0004Л\u0007ᐉ\u0003\bᐉ\u0007\tᐉ\u0006\nᐉ\b", new Object[]{"c", "d", "b", aonj.class, "e", "g", "f", "h"});
            case 3:
                return new aonk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aonk.class);
            default:
                return null;
        }
    }
}
