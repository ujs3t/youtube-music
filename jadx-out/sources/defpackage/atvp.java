package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atvp extends ajkz implements ajmf {
    public static final atvp a;
    public static final ajkx b;
    private byte d = 2;
    public ajlq c = emptyProtobufList();

    static {
        atvp atvpVar = new atvp();
        a = atvpVar;
        ajkz.registerDefaultInstance(atvp.class, atvpVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atvpVar, atvpVar, null, 170382688, ajnk.MESSAGE, atvp.class);
    }

    private atvp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"c", CommandOuterClass$Command.class});
            case 3:
                return new atvp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atvp.class);
            default:
                return null;
        }
    }
}
