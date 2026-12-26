package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class myh implements awoz {
    private final /* synthetic */ int $cid;

    public /* synthetic */ myh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awoz
    public final boolean a(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((aneg) obj).equals((aneg) obj2);
        }
        int i = myq.p;
        return Arrays.equals(((myo) obj).a, ((myo) obj2).a);
    }
}
