package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class alhc extends ajkz implements ajmf {
    public static final alhc a;
    public static final ajkx b;
    public int c;
    public CommandOuterClass$Command d;
    public CommandOuterClass$Command e;
    private byte f = 2;

    static {
        alhc alhcVar = new alhc();
        a = alhcVar;
        ajkz.registerDefaultInstance(alhc.class, alhcVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), alhcVar, alhcVar, null, 285132689, ajnk.MESSAGE, alhc.class);
    }

    private alhc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new alhc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhc.class);
            default:
                return null;
        }
    }
}
