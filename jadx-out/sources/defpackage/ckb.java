package defpackage;

import java.util.function.ToIntFunction;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ckb implements ToIntFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ckb(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = ckc.e;
                return ((dnt) obj).c;
            case 1:
                int i2 = bmm.b;
                return ((bml) obj).L;
            case 2:
                return Memory.peekInt(((nhs) obj).c + 12, false);
            case 3:
                return ((aloj) obj).h;
            case 4:
                return ((aloj) obj).f;
            case 5:
                return ((aloj) obj).e;
            case 6:
                return ((aloj) obj).g;
            default:
                return ((aloj) obj).d;
        }
    }
}
