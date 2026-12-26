package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aomt extends ajkz implements ajmf {
    public static final aomt a;
    private int b;
    private CommandOuterClass$Command c;
    private CommandOuterClass$Command d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private ampb i;
    private byte j = 2;

    static {
        aomt aomtVar = new aomt();
        a = aomtVar;
        ajkz.registerDefaultInstance(aomt.class, aomtVar);
    }

    private aomt() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u00042\u0007\u0000\u0000\u0007\u0004ᐉ\u0007\u0007ᐉ\t\tᐉ\u000b\rᐉ\u000f\u0012ᐉ\u0011\u001bᐉ\u00182ᐉ\u000e", new Object[]{"b", "c", "d", "e", "g", "h", "i", "f"});
            case 3:
                return new aomt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aomt.class);
            default:
                return null;
        }
    }
}
