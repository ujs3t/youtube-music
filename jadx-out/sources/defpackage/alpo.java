package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alpo extends ajkz implements ajmf {
    public static final alpo a;
    public static final ajkx b;
    private int c;
    private CommandOuterClass$Command d;
    private byte e = 2;

    static {
        alpo alpoVar = new alpo();
        a = alpoVar;
        ajkz.registerDefaultInstance(alpo.class, alpoVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), alpoVar, alpoVar, null, 427304386, ajnk.MESSAGE, alpo.class);
    }

    private alpo() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"c", "d"});
            case 3:
                return new alpo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alpo.class);
            default:
                return null;
        }
    }
}
