package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class artv extends ajkz implements ajmf {
    public static final artv a;
    public static final ajkx b;
    public int c;
    public amlt d;
    private byte e = 2;

    static {
        artv artvVar = new artv();
        a = artvVar;
        ajkz.registerDefaultInstance(artv.class, artvVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), artvVar, artvVar, null, 249145766, ajnk.MESSAGE, artv.class);
    }

    private artv() {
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
                return new artv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(artv.class);
            default:
                return null;
        }
    }
}
