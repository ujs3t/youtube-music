package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aolr extends ajkz implements ajmf {
    public static final aolr a;
    private byte b = 2;

    static {
        aolr aolrVar = new aolr();
        a = aolrVar;
        ajkz.registerDefaultInstance(aolr.class, aolrVar);
    }

    private aolr() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new aolr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aolr.class);
            default:
                return null;
        }
    }
}
