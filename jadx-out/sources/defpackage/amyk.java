package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyk extends ajkz implements ajmf {
    public static final amyk a;
    public int b;
    public amsm c;
    public amev e;
    private CommandOuterClass$Command f;
    private byte g = 2;
    public ajlq d = emptyProtobufList();

    static {
        amyk amykVar = new amyk();
        a = amykVar;
        ajkz.registerDefaultInstance(amyk.class, amykVar);
    }

    private amyk() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0001\u0004\u0001ᐉ\u0000\u0003Л\u0004ᐉ\u0001\u0007ᐉ\u0002", new Object[]{"b", "c", "d", aqou.class, "e", "f"});
            case 3:
                return new amyk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amyk.class);
            default:
                return null;
        }
    }
}
