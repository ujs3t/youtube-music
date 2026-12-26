package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alpp extends ajkz implements ajmf {
    public static final alpp a;
    public static final ajkx b;
    public int c;
    public CommandOuterClass$Command d;
    private byte e = 2;

    static {
        alpp alppVar = new alpp();
        a = alppVar;
        ajkz.registerDefaultInstance(alpp.class, alppVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), alppVar, alppVar, null, 230793507, ajnk.MESSAGE, alpp.class);
    }

    private alpp() {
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
                return new alpp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alpp.class);
            default:
                return null;
        }
    }
}
