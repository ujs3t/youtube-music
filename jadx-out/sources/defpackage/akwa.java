package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwa extends ajkz implements ajmf {
    public static final akwa a;
    private int b;
    private atrp c;
    private aqou d;
    private aqou e;
    private atrp f;
    private aqou g;
    private aqou h;
    private CommandOuterClass$Command i;
    private CommandOuterClass$Command j;
    private aqou k;
    private astd l;
    private aqou m;
    private aqou n;
    private aqou o;
    private byte p = 2;

    static {
        akwa akwaVar = new akwa();
        a = akwaVar;
        ajkz.registerDefaultInstance(akwa.class, akwaVar);
    }

    private akwa() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\u0019\r\u0000\u0000\r\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0005\u0006ᐉ\u0007\u0007ᐉ\b\tᐉ\n\rᐉ\u000b\u000eᐉ\u0003\u000fᐉ\u0004\u0011ᐉ\f\u0014ᐉ\u000e\u0019ᐉ\u0013", new Object[]{"b", "c", "d", "e", "h", "i", "j", "k", "l", "f", "g", "m", "n", "o"});
            case 3:
                return new akwa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwa.class);
            default:
                return null;
        }
    }
}
