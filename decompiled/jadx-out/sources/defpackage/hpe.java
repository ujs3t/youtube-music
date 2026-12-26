package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hpe implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hpe(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, wqb] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object h;
        switch (this.$cid) {
            case 0:
                return (hov) ((abat) obj);
            case 1:
                return ((how) obj).a();
            case 2:
                return ((aoze) obj).getPlaylistId();
            case 3:
                aoze aozeVar = (aoze) obj;
                ahui ahuiVar = hpk.a;
                return aozeVar;
            case 4:
                h = wro.h((String) obj);
                return h;
            case 5:
                String str = (String) obj;
                ahui ahuiVar2 = hpk.a;
                return str;
            case 6:
                ahui ahuiVar3 = hpk.a;
                return a.g((Optional) obj);
            case 7:
                return abbu.c((String) obj);
            case 8:
                ahui ahuiVar4 = hpk.a;
                return (aoop) ((Optional) obj).get();
            case 9:
                return ((aoop) obj).getAudioPlaylistId();
            case 10:
                aoop aoopVar = (aoop) obj;
                ahui ahuiVar5 = hpk.a;
                return aoopVar;
            case 11:
                ahui ahuiVar6 = hpk.a;
                return (aoze) ((Optional) obj).get();
            case 12:
                return a.g((Optional) obj);
            case 13:
                return ((apdq) obj).getTitle();
            case 14:
                return a.g((Optional) obj);
            case 15:
                return ((apdq) obj).getTitle();
            case 16:
                ampx ampxVar = ((amps) obj).c;
                return ampxVar == null ? ampx.a : ampxVar;
            case 17:
                ampt amptVar = ((amps) obj).d;
                if (amptVar == null) {
                    amptVar = ampt.a;
                }
                return ahak.u(amptVar);
            case 18:
                return (String) ((Optional) obj).get();
            case 19:
                return wro.h(((hda) obj).a.get().c());
            default:
                return (hda) obj;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
