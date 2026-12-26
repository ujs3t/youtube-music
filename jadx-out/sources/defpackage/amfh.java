package defpackage;

import com.google.protos.youtube.elements.IntersectionPropertiesOuterClass$IntersectionObserver;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amfh extends ajkz implements ajmf {
    public static final amfh a;
    public static final ajkx b;
    public int c;
    public anyq d;
    private byte e = 2;

    static {
        amfh amfhVar = new amfh();
        a = amfhVar;
        ajkz.registerDefaultInstance(amfh.class, amfhVar);
        b = ajkz.newSingularGeneratedExtension(IntersectionPropertiesOuterClass$IntersectionObserver.getDefaultInstance(), amfhVar, amfhVar, null, 424548931, ajnk.MESSAGE, amfh.class);
    }

    private amfh() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001ϧϧ\u0001\u0000\u0000\u0001ϧᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new amfh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfh.class);
            default:
                return null;
        }
    }
}
