package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arde extends ajkz implements ajmf {
    public static final arde a;
    public static final ajkx b;
    public int c;
    public attx d;
    public amlt e;
    public boolean g;
    public boolean h;
    public boolean i;
    private byte j = 2;
    public String f = "";

    static {
        arde ardeVar = new arde();
        a = ardeVar;
        ajkz.registerDefaultInstance(arde.class, ardeVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), ardeVar, ardeVar, null, 427222820, ajnk.MESSAGE, arde.class);
    }

    private arde() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new arde();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arde.class);
            default:
                return null;
        }
    }
}
