package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tff implements tdw {
    private final /* synthetic */ int $cid;

    public /* synthetic */ tff(int i) {
        this.$cid = i;
    }

    @Override // defpackage.tdw
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return Float.valueOf(((auwb) obj).d);
        }
        if (i == 1) {
            return Float.valueOf(((auwb) obj).n);
        }
        if (i == 2) {
            return Float.valueOf(((auwb) obj).e);
        }
        if (i == 3) {
            return Float.valueOf(((auwb) obj).j);
        }
        if (i == 4) {
            amsm amsmVar = ((amvb) obj).c;
            return amsmVar == null ? amsm.a : amsmVar;
        }
        if (i != 5) {
            amsm amsmVar2 = ((amvf) obj).c;
            return amsmVar2 == null ? amsm.a : amsmVar2;
        }
        amsm amsmVar3 = ((anbe) obj).c;
        return amsmVar3 == null ? amsm.a : amsmVar3;
    }
}
