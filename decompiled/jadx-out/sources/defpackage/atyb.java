package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atyb extends ajkz implements ajmf {
    public static final atyb a;
    public static final ajkx b;
    public int c;
    public Object e;
    public float g;
    public CommandOuterClass$Command h;
    public int d = 0;
    private byte i = 2;
    public String f = "";

    static {
        atyb atybVar = new atyb();
        a = atybVar;
        ajkz.registerDefaultInstance(atyb.class, atybVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atybVar, atybVar, null, 455760581, ajnk.MESSAGE, atyb.class);
    }

    private atyb() {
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
                return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0006\u0005\u0000\u0000\u0002\u0001ဈ\u0000\u0003ခ\u0002\u0004м\u0000\u0005;\u0000\u0006ᐉ\u0003", new Object[]{"e", "d", "c", "f", "g", CommandOuterClass$Command.class, "h"});
            case 3:
                return new atyb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atyb.class);
            default:
                return null;
        }
    }
}
