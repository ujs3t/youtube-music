package defpackage;

import android.text.TextUtils;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.gms.cast.CastDevice;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wge implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wge(Object obj, int i) {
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        CastDevice m;
        switch (this.$cid) {
            case 0:
                return ((wgg) obj).a.equals(this.a);
            case 1:
                return ((wdp) obj).c.equals(this.a);
            case 2:
                ajyy ajyyVar = (ajyy) obj;
                ahtt listIterator = ((ahne) this.a).listIterator(0);
                while (listIterator.hasNext()) {
                    akat akatVar = (akat) listIterator.next();
                    ajyx ajyxVar = ajyyVar.c;
                    if (ajyxVar == null) {
                        ajyxVar = ajyx.a;
                    }
                    akat a = akat.a(ajyxVar.d);
                    if (a == null) {
                        a = akat.SLOT_TYPE_UNSPECIFIED;
                    }
                    if (a == akatVar) {
                        return true;
                    }
                }
                break;
            case 3:
                Optional optional = ((xph) obj).j;
                if (optional.isPresent()) {
                    if (Objects.equals(optional.get(), this.a)) {
                        return true;
                    }
                }
                break;
            case 4:
                return Objects.equals(yzx.at((aniq) obj).e, this.a);
            case 5:
                return ((acdb) this.a).h(((xpm) obj).a);
            case 6:
                return Objects.equals(((xpm) obj).b, this.a);
            case 7:
                if (!((yhk) obj).l(((ycu) this.a).e)) {
                    return true;
                }
                break;
            case 8:
                dat datVar = (dat) obj;
                if (yeh.o(datVar) && (m = yeh.m(datVar)) != null) {
                    return ((String) this.a).equals(m.m);
                }
                break;
            case 9:
                yfy yfyVar = (yfy) obj;
                if (yfyVar instanceof yhk) {
                    return ((yhk) yfyVar).e.equals(((yhk) this.a).e);
                }
                break;
            case 10:
                yfy yfyVar2 = (yfy) obj;
                if (yfyVar2 instanceof yhk) {
                    return ((yhk) yfyVar2).e.equals(this.a);
                }
                break;
            case 11:
                return ((yta) obj).a.equals(this.a);
            case 12:
                zax zaxVar = (zax) this.a;
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = (FormatIdOuterClass$FormatId) obj;
                if (!zaxVar.n || zxt.c(formatIdOuterClass$FormatId, zaxVar.d) != null) {
                    return true;
                }
                break;
            case 13:
                zax zaxVar2 = (zax) this.a;
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = (FormatIdOuterClass$FormatId) obj;
                if (!zaxVar2.n || zxt.c(formatIdOuterClass$FormatId2, zaxVar2.d) != null) {
                    return true;
                }
                break;
            case 14:
                return ((Class) this.a).isInstance((Throwable) obj);
            case 15:
                wso wsoVar = (wso) obj;
                if (wsoVar.Q()) {
                    if (wsoVar.f.equals(((bjx) this.a).a)) {
                        return true;
                    }
                }
                break;
            case 16:
                return zxt.g((FormatIdOuterClass$FormatId) obj, (FormatIdOuterClass$FormatId) this.a);
            case 17:
                return zxt.g((FormatIdOuterClass$FormatId) obj, (FormatIdOuterClass$FormatId) this.a);
            case 18:
                return TextUtils.equals(((wso) obj).f, ((acwt) this.a).n);
            case 19:
                return this.a.equals(((yem) obj).a);
            default:
                zuq zuqVar = (zuq) this.a;
                return aati.cj(zuqVar.e, zuqVar.d, zuqVar.c, ((ztt) obj).c());
        }
        return false;
    }
}
