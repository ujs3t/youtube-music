package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atyf extends ajkz implements ajmf {
    public static final atyf a;
    public static final ajkx b;
    public int c;
    public float e;
    public CommandOuterClass$Command f;
    private byte g = 2;
    public String d = "";

    static {
        atyf atyfVar = new atyf();
        a = atyfVar;
        ajkz.registerDefaultInstance(atyf.class, atyfVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atyfVar, atyfVar, null, 315252720, ajnk.MESSAGE, atyf.class);
    }

    private atyf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ဈ\u0000\u0002ခ\u0001\u0003ᐉ\u0002", new Object[]{"c", "d", "e", "f"});
            case 3:
                return new atyf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atyf.class);
            default:
                return null;
        }
    }
}
