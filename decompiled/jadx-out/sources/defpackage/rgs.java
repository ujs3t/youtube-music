package defpackage;

import j$.util.Collection;
import java.util.function.IntFunction;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rgs implements IntFunction {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rgs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, java.util.Collection] */
    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            ?? r7 = this.a;
            int i3 = rgt.x;
            return new rgc((ahne) Collection.EL.stream(r7).map(new bud(i, 3)).collect(ahkt.a));
        }
        if (i2 == 1) {
            Object obj = this.a;
            int[] iArr = beh.a;
            return String.valueOf(((byte[]) obj)[i] & 255);
        }
        ?? r72 = this.a;
        if (i2 != 2) {
            return new xtf((xtb) r72, 308787, i, false, (xth) null, (akyp) null);
        }
        int i4 = rgu.g;
        return new rgc((ahne) Collection.EL.stream(r72).map(new bud(i, 4)).collect(ahkt.a));
    }
}
