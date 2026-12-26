package defpackage;

import android.text.TextUtils;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import j$.util.stream.Stream;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ryu implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ryu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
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

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [avpf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                return TextUtils.equals(this.a, ((sll) obj).d);
            case 1:
                return TextUtils.equals(this.a, ((sll) obj).d);
            case 2:
                return TextUtils.equals(this.a, ((sll) obj).d);
            case 3:
                return TextUtils.equals(this.a, ((sll) obj).d);
            case 4:
                return ((sll) obj).j((sps) this.a).booleanValue();
            case 5:
                String str = (String) obj;
                if (str.isEmpty() || !str.equals(this.a)) {
                    return false;
                }
                break;
            case 6:
                long j = ((avok) obj).e;
                ?? r5 = this.a;
                Stream stream = Collection.EL.stream(((avnj) aayo.cv(r5, avnj.b)).c);
                Optional o = vcg.o((avpe) r5, j);
                if (true == o.isPresent()) {
                    o = Optional.ofNullable(Boolean.valueOf(!aayo.bW((avok) o.get(), avnr.NOT_SHOW_IN_TIMELINE)));
                }
                if (!((Boolean) o.orElse(Boolean.TRUE)).booleanValue() || !stream.noneMatch(new vam(j, i))) {
                    return false;
                }
                break;
            case 7:
                aczx aczxVar = adaa.a;
                return ((adan) obj).G().equals(this.a);
            default:
                if (((Long) obj).longValue() > ((adeb) this.a).b) {
                    return false;
                }
                break;
        }
        return true;
    }
}
