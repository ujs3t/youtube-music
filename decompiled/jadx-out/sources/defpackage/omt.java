package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class omt implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ omt(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((Boolean) obj).booleanValue() ? omw.d : omw.e;
            case 1:
                ojk ojkVar = (ojk) obj;
                ojkVar.getClass();
                return ojkVar;
            case 2:
                return ahhs.h((okm) obj);
            case 3:
                return new opr(true, obj, null);
            case 4:
                return new opr(false, null, (Exception) obj);
            case 5:
                return new opr(true, obj, null);
            case 6:
                return new opr(false, null, (Exception) obj);
            case 7:
                boolean z = onk.a;
                return null;
            case 8:
                boolean z2 = onk.a;
                return Boolean.TRUE;
            case 9:
                ajkr builder = ((okr) obj).toBuilder();
                builder.clear();
                return (okr) builder.build();
            case 10:
                return Boolean.TRUE;
            case 11:
                return Boolean.FALSE;
            case 12:
                return ((okr) obj).d;
            case 13:
                ajkr builder2 = ((okr) obj).toBuilder();
                builder2.copyOnWrite();
                ((okr) builder2.instance).d = okr.emptyProtobufList();
                return (okr) builder2.build();
            case 14:
                return Boolean.TRUE;
            case 15:
                return Boolean.TRUE;
            case 16:
                return Boolean.FALSE;
            case 17:
                return Boolean.FALSE;
            case 18:
                return Boolean.TRUE;
            case 19:
                return Boolean.FALSE;
            default:
                return Boolean.TRUE;
        }
    }
}
