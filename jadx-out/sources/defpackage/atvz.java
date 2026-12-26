package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atvz extends ajkz implements ajmf {
    public static final atvz a;
    public static final ajkx b;
    private int c;
    private CommandOuterClass$Command d;
    private byte e = 2;

    static {
        atvz atvzVar = new atvz();
        a = atvzVar;
        ajkz.registerDefaultInstance(atvz.class, atvzVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atvzVar, atvzVar, null, 501637953, ajnk.MESSAGE, atvz.class);
    }

    private atvz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new atvz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atvz.class);
            default:
                return null;
        }
    }
}
