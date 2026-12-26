package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgt extends ajkz implements ajmf {
    public static final aqgt a;
    public static final ajkx b;
    public int c;
    public amzw e;
    private byte f = 2;
    public String d = "";

    static {
        aqgt aqgtVar = new aqgt();
        a = aqgtVar;
        ajkz.registerDefaultInstance(aqgt.class, aqgtVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), aqgtVar, aqgtVar, null, 525000056, ajnk.MESSAGE, aqgt.class);
    }

    private aqgt() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new aqgt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqgt.class);
            default:
                return null;
        }
    }
}
