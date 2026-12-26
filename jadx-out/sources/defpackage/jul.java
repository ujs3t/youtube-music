package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jul implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jul(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return (wvb) ((Optional) obj).get();
            case 1:
                return Optional.ofNullable(((abru) obj).c);
            case 2:
                return ((wvb) obj).u();
            case 3:
                return Boolean.valueOf(((absh) obj).a.h());
            case 4:
                return Boolean.valueOf(((absh) obj).a.h());
            case 5:
                acip acipVar = ((absh) obj).a;
                ahvp ahvpVar = jvh.a;
                return Boolean.valueOf(acipVar.h());
            case 6:
                return Boolean.valueOf(((absh) obj).a.h());
            case 7:
                return ((abso) obj).b.ad();
            case 8:
                return ((abso) obj).b.H();
            case 9:
                return ((abso) obj).b.ai();
            case 10:
                return ((abso) obj).b.W();
            case 11:
                return ((abso) obj).b.K();
            case 12:
                return ((abso) obj).b.G();
            case 13:
                return ((abso) obj).b.K();
            case 14:
                return ((hhd) obj).Q();
            case 15:
                return (vyk) ((ahhs) obj).c();
            case 16:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return Optional.empty();
                }
                wqb wqbVar = ((wqj) optional.get()).c;
                if (wqbVar instanceof akzy) {
                    akzy akzyVar = (akzy) wqbVar;
                    if (akzyVar.g()) {
                        return Optional.of(akzyVar.getCommand());
                    }
                } else if (wqbVar instanceof wqq) {
                    try {
                        akzz akzzVar = (akzz) ajkz.parseFrom(akzz.a, ((wqq) wqbVar).a, ExtensionRegistryLite.getGeneratedRegistry());
                        if ((akzzVar.b & 2) != 0) {
                            alac alacVar = akzzVar.d;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            return Optional.of(alacVar);
                        }
                    } catch (ajlx unused) {
                        return Optional.empty();
                    }
                }
                return Optional.empty();
            case 17:
                return (vyk) ((ahhs) obj).c();
            case 18:
                return Boolean.valueOf(((ahhs) obj).g());
            case 19:
                return ahhs.i((Integer) obj);
            default:
                return (vyk) ((ahhs) obj).c();
        }
    }
}
