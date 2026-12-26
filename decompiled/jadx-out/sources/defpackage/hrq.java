package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hrq implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hrq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        Optional optional;
        int i = 1;
        switch (this.$cid) {
            case 0:
                return Optional.of(hwc.a((List) Collection.EL.stream((List) obj).map(new hru(i)).collect(Collectors.toList())));
            case 1:
                return (wqb) ((Optional) obj).get();
            case 2:
                Optional optional2 = (Optional) obj;
                if (true == optional2.isPresent()) {
                    aosl aoslVar = (aosl) ((wqb) optional2.get());
                    ahmz ahmzVar = new ahmz(4);
                    ahmzVar.i(aoslVar.i());
                    ahmzVar.i(aoslVar.g());
                    ahmz ahmzVar2 = new ahmz(4);
                    ahmzVar2.i(aoslVar.h());
                    ahmzVar2.i(aoslVar.f());
                    optional2 = Optional.ofNullable(ahne.r(ahmzVar.f(), ahmzVar2.f()));
                }
                ahne ahneVar = ahsj.a;
                return (ahne) optional2.orElse(ahne.r(ahneVar, ahneVar));
            case 3:
                return wro.h(((wqj) obj).a);
            case 4:
                Object[] objArr = (Object[]) obj;
                optional = (Optional) objArr[0];
                Optional optional3 = (Optional) objArr[1];
                if (!optional.isPresent()) {
                    return optional3;
                }
                break;
            case 5:
                Object[] objArr2 = (Object[]) obj;
                optional = (Optional) objArr2[0];
                Optional optional4 = (Optional) objArr2[1];
                if (!optional.isPresent()) {
                    return optional4;
                }
                break;
            case 6:
                return Optional.of((wqb) obj);
            case 7:
                int i2 = hrx.c;
                return Optional.ofNullable((wqb) ((ahhs) obj).f());
            case 8:
                return ((awnv) obj).g();
            case 9:
                Optional optional5 = (Optional) obj;
                return true == optional5.isPresent() ? Optional.ofNullable(((aoxq) optional5.get()).a()) : optional5;
            case 10:
                return Boolean.valueOf(((absl) obj).c());
            case 11:
                addu adduVar = ((abso) obj).b;
                ahui ahuiVar = igs.a;
                return Optional.ofNullable(adduVar.n());
            case 12:
                return ixg.f(((Boolean) obj).booleanValue());
            case 13:
                wse wseVar = ((abru) obj).d;
                wseVar.getClass();
                return wseVar.e;
            case 14:
                aneg anegVar = ((iga) obj).a;
                return anegVar == null ? aneg.a : anegVar;
            case 15:
                return (Object[]) obj;
            case 16:
                int i3 = ipp.k;
                return Integer.valueOf(((awa) obj).f(519).c);
            case 17:
                abso absoVar = (abso) obj;
                addu adduVar2 = absoVar.b;
                int i4 = ipr.i;
                return adduVar2.V().H(new hrr(absoVar, 18));
            case 18:
                return (Object[]) obj;
            case 19:
                Object[] objArr3 = (Object[]) obj;
                int i5 = jio.d;
                return objArr3;
            default:
                Object[] objArr4 = (Object[]) obj;
                int i6 = jio.d;
                return objArr4;
        }
        return optional;
    }
}
