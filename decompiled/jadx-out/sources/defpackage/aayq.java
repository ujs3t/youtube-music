package defpackage;

import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import j$.util.Optional;
import j$.util.function.IntPredicate$CC;
import java.util.function.IntPredicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aayq implements IntPredicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aayq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? IntPredicate$CC.$default$and(this, intPredicate) : IntPredicate$CC.$default$and(this, intPredicate) : IntPredicate$CC.$default$and(this, intPredicate);
    }

    public final /* synthetic */ IntPredicate negate() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? IntPredicate$CC.$default$negate(this) : IntPredicate$CC.$default$negate(this) : IntPredicate$CC.$default$negate(this);
    }

    public final /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? IntPredicate$CC.$default$or(this, intPredicate) : IntPredicate$CC.$default$or(this, intPredicate) : IntPredicate$CC.$default$or(this, intPredicate);
    }

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return ((Optional) ((ahne) this.a).get(i)).isPresent();
        }
        if (i2 != 1) {
            avfa avfaVar = aeze.a;
            return ((ahne) this.a).get(i) instanceof aewh;
        }
        ahui ahuiVar = irw.a;
        ycx D = ((TabbedView) this.a).D(i);
        return D != null && hep.c(((arpe) D.a).c);
    }
}
