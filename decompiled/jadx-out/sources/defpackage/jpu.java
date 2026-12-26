package defpackage;

import android.text.TextUtils;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.UUID;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jpu implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jpu(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v49, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        Instant aH;
        switch (this.$cid) {
            case 0:
                return ((ybu) this.a).B((jpt) obj);
            case 1:
                arpp arppVar = ((jpt) obj).a;
                if ((arppVar.b & 1) != 0 && !this.a.add(arppVar.c)) {
                    return false;
                }
                break;
            case 2:
                if (((ybu) this.a).b.contains((String) obj)) {
                    return false;
                }
                break;
            case 3:
                if (((ybu) this.a).e.contains((String) obj)) {
                    return false;
                }
                break;
            case 4:
                return this.a.contains((String) obj);
            case 5:
                return ((String) this.a).contains((String) obj);
            case 6:
                return ((String) this.a).contentEquals((CharSequence) obj);
            case 7:
                return ((String) this.a).contentEquals((CharSequence) obj);
            case 8:
                if (((ayqh) ((Map.Entry) obj).getValue()).b != this.a) {
                    return false;
                }
                break;
            case 9:
                aylk aylkVar = (aylk) obj;
                int i = aylkVar.b;
                if (i == 1) {
                    ajnc ajncVar = ((aykh) aylkVar.c).b;
                    if (ajncVar == null) {
                        ajncVar = ajnc.a;
                    }
                    aH = ahxw.aH(ajncVar);
                } else {
                    ajnc ajncVar2 = (i == 3 ? (aylo) aylkVar.c : aylo.a).c;
                    if (ajncVar2 == null) {
                        ajncVar2 = ajnc.a;
                    }
                    aH = ahxw.aH(ajncVar2);
                }
                return aH.isAfter((Instant) this.a);
            case 10:
                raq raqVar = (raq) obj;
                if (((ahnz) this.a).contains(raqVar.o) || !a.F(raqVar.jo())) {
                    return false;
                }
                break;
            case 11:
                return ((qzy) obj).o.equals(((qyd) this.a).a);
            case 12:
                UUID uuid = ((qyl) obj).a;
                zvo zvoVar = rgr.h;
                if (((ahnz) this.a).contains(Integer.valueOf(uuid.hashCode()))) {
                    return false;
                }
                break;
            case 13:
                qyl qylVar = (qyl) obj;
                zvo zvoVar2 = rgr.h;
                Duration duration = qylVar.c;
                Duration duration2 = (Duration) this.a;
                if (duration2.compareTo(duration) < 0 || duration2.compareTo(qylVar.b()) >= 0) {
                    return false;
                }
                break;
            case 14:
                Duration duration3 = rht.a;
                return ((qzy) obj).o.equals(((rjq) this.a).a);
            case 15:
                return Objects.equals((rjs) obj, ((rko) this.a).b.c);
            case 16:
                return ((ahnj) this.a).containsKey((qzf) obj);
            case 17:
                return ((String) this.a).equals(((rqc) obj).b);
            case 18:
                return ((agkb) obj).c.equals(this.a);
            case 19:
                if (Collection.EL.stream(this.a).anyMatch(new jpu(((agkb) obj).c, 18))) {
                    return false;
                }
                break;
            default:
                return TextUtils.equals(((sqe) obj).o, this.a);
        }
        return true;
    }
}
