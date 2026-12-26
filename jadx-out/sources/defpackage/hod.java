package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hod implements Predicate {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hod(int i) {
        this.$cid = i;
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
        boolean isPresent;
        switch (this.$cid) {
            case 0:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 1:
                return ((aqou) obj).c(akqz.a);
            case 2:
                abel abelVar = (abel) obj;
                if (abelVar == null || !cj.ae(abelVar.a)) {
                    return false;
                }
                break;
            case 3:
                break;
            case 4:
                if (TextUtils.isEmpty((String) obj)) {
                    return false;
                }
                break;
            case 5:
                if ((((aloj) obj).b & 32) == 0) {
                    return false;
                }
                break;
            case 6:
                if ((((aloj) obj).b & 64) == 0) {
                    return false;
                }
                break;
            case 7:
                if ((((aloj) obj).b & 8) == 0) {
                    return false;
                }
                break;
            case 8:
                if ((((aloj) obj).b & 4) == 0) {
                    return false;
                }
                break;
            case 9:
                if ((((aloj) obj).b & 16) == 0) {
                    return false;
                }
                break;
            case 10:
                if ((((aloj) obj).b & 2) == 0) {
                    return false;
                }
                break;
            default:
                break;
        }
        return true;
    }
}
