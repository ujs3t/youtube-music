package defpackage;

import j$.time.Duration;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gmm implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gmm(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v29, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.Collection] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$cid) {
            case 0:
                ahne ahneVar = gmn.a;
                return ((String) this.a).contains((String) obj);
            case 1:
                return ((String) this.a).contains((String) obj);
            case 2:
                return this.a.contains(Integer.valueOf(((arif) obj).b));
            case 3:
                anbk anbkVar = (anbk) obj;
                int i = anbkVar.b;
                if (i == 58174010) {
                    if ((i == 58174010 ? (arpe) anbkVar.c : arpe.a).c.equals(((heo) this.a).g)) {
                        return true;
                    }
                }
                break;
            case 4:
                if (!this.a.contains((String) obj)) {
                    return true;
                }
                break;
            case 5:
                return ((hhm) ((hhn) this.a).b.jg()).i((aadf) obj);
            case 6:
                Duration duration = hjm.a;
                if (!((ahnz) this.a).contains((String) obj)) {
                    return true;
                }
                break;
            case 7:
                Duration duration2 = hjm.a;
                if (!((ahnz) this.a).contains((String) obj)) {
                    return true;
                }
                break;
            case 8:
                return ((Float) obj).equals(((hkx) ((hiq) this.a).a).c.get());
            case 9:
                if (!this.a.contains(abbu.a(((aoop) obj).getAudioPlaylistId()))) {
                    return true;
                }
                break;
            case 10:
                if (!this.a.contains(abbu.b(((apdq) obj).getVideoId()))) {
                    return true;
                }
                break;
            case 11:
                if (!this.a.contains(abbu.a(((aoze) obj).getPlaylistId()))) {
                    return true;
                }
                break;
            case 12:
                return ((ahmw) this.a).contains((String) obj);
            case 13:
                return ((hrh) this.a).t((hwf) obj);
            case 14:
                if (!this.a.contains((String) obj)) {
                    return true;
                }
                break;
            case 15:
                abev f = ((aawo) this.a).f((String) obj);
                if (f != null && !cj.ad(f.m)) {
                    return true;
                }
                break;
            case 16:
                aplx aplxVar = ((aply) obj).c;
                if (aplxVar == null) {
                    aplxVar = aplx.a;
                }
                return ((aawo) this.a).v(aplxVar.c);
            case 17:
                return ((abeq) obj).d().equals(this.a);
            case 18:
                if (!((String) this.a).equals(((abeq) obj).d())) {
                    return true;
                }
                break;
            case 19:
                return ((apkc) obj).d.equals(this.a);
            default:
                return ((apkc) obj).d.equals(this.a);
        }
        return false;
    }
}
