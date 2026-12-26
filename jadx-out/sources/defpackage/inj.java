package defpackage;

import android.net.Uri;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class inj implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ inj(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$cid) {
            case 0:
                if (((inm) obj).b >= this.a) {
                    return false;
                }
                break;
            case 1:
                ahui ahuiVar = hpk.a;
                Uri b = uhx.b((String) obj);
                if (b == null) {
                    return false;
                }
                if (abbu.a.match(b) != this.a) {
                    return false;
                }
                break;
            case 2:
                mvg mvgVar = (mvg) obj;
                if (mvgVar.a < this.a) {
                    return false;
                }
                if (FlowLayoutManager.m) {
                    mvgVar.e();
                    break;
                }
                break;
            case 3:
                mvg mvgVar2 = (mvg) obj;
                if (mvgVar2.a < this.a) {
                    return false;
                }
                if (FlowLayoutManager.m) {
                    mvgVar2.e();
                    break;
                }
                break;
            case 4:
                if (((srh) obj).a <= this.a) {
                    return false;
                }
                break;
            case 5:
                if (this.a < vcg.a((avok) obj)) {
                    return false;
                }
                break;
            case 6:
                if (((avok) obj).g != this.a) {
                    return false;
                }
                break;
            case 7:
                if (((avok) obj).g < this.a) {
                    return false;
                }
                break;
            default:
                if (((atnt) obj).d != this.a) {
                    return false;
                }
                break;
        }
        return true;
    }
}
