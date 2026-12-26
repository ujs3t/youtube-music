package defpackage;

import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rdg implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rdg(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, qzp] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, vjy] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        ahne ahneVar;
        String str;
        int i = 1;
        switch (this.$cid) {
            case 0:
                return aifs.f((ListenableFuture) obj, new omz(this.a, this.b, this.c, 20, (byte[]) null), MoreExecutors.directExecutor());
            case 1:
                Object obj2 = this.c;
                Object obj3 = this.b;
                Object obj4 = this.a;
                return ((rdh) obj4).e.e((ListenableFuture) obj, new rqp(obj4, obj3, obj2, i));
            case 2:
                Object obj5 = this.c;
                Object obj6 = this.b;
                Object obj7 = this.a;
                return ((rdh) obj7).e.e((ListenableFuture) obj, new omz(obj7, obj6, obj5, 19, (byte[]) null));
            case 3:
                return aifs.f((ListenableFuture) obj, new omz(this.a, this.b, this.c, 18, (byte[]) null), MoreExecutors.directExecutor());
            case 4:
                vag vagVar = (vag) obj;
                boolean z = vagVar.a.g;
                Object obj8 = this.c;
                if (!z) {
                    return Optional.of(Float.valueOf(((avpb) obj8).d));
                }
                if (Collection.EL.stream(this.a).anyMatch(new sed(vagVar, 16))) {
                    return Optional.empty();
                }
                return Optional.of(Float.valueOf(((avpb) obj8).d + ((tzn) this.b).l(vagVar.b)));
            case 5:
                if (((ahnz) this.a).contains(((vag) obj).a)) {
                    return Optional.empty();
                }
                return Optional.of(Float.valueOf(((avpb) this.c).c + ((tzn) this.b).l(r13.b)));
            case 6:
                if (((ahnz) this.a).contains(((vag) obj).a)) {
                    return Optional.empty();
                }
                return Optional.of(Float.valueOf(((avpb) this.c).d + ((tzn) this.b).l(r13.b)));
            case 7:
                vag vagVar2 = (vag) obj;
                boolean z2 = vagVar2.a.g;
                Object obj9 = this.c;
                if (!z2) {
                    return Optional.of(Float.valueOf(((avpb) obj9).c));
                }
                if (Collection.EL.stream(this.a).anyMatch(new sed(vagVar2, 17))) {
                    return Optional.empty();
                }
                return Optional.of(Float.valueOf(((avpb) obj9).c + ((tzn) this.b).l(vagVar2.b)));
            case 8:
                avmp avmpVar = (avmp) obj;
                aqyh aqyhVar = avmpVar.g;
                if (aqyhVar == null) {
                    aqyhVar = aqyh.a;
                }
                if (aqyhVar.b != 4) {
                    return aiql.y(Optional.empty());
                }
                aqyh aqyhVar2 = avmpVar.g;
                if (aqyhVar2 == null) {
                    aqyhVar2 = aqyh.a;
                }
                aqxu aqxuVar = aqyhVar2.b == 4 ? (aqxu) aqyhVar2.c : aqxu.a;
                vjv a = vjw.a();
                a.b(aqxuVar.c);
                a.c(aqxuVar.d);
                vjw a2 = a.a();
                avmq avmqVar = avmpVar.c == 2 ? (avmq) avmpVar.d : avmq.a;
                ?? r10 = this.b;
                ?? r6 = this.c;
                if ((avmqVar.b & 1) == 0) {
                    Object obj10 = this.a;
                    r6.f(a2);
                    return akh.b(new vcj(avmpVar, (vjy) r6, (qzp) r10, ((vca) obj10).b, 0));
                }
                int i2 = avmpVar.e;
                if (i2 == 1001) {
                    avmo avmoVar = (i2 == 1001 ? (avmx) avmpVar.f : avmx.a).c;
                    if (avmoVar == null) {
                        avmoVar = avmo.a;
                    }
                    ahneVar = ahne.n(avmoVar.b);
                } else {
                    ahneVar = ahsj.a;
                }
                return akh.b(new vci((vjy) r6, a2, avmpVar, ahneVar, (qzp) r10, 0));
            case 9:
                akgd akgdVar = (akgd) obj;
                if ((akgdVar.b & 1) == 0) {
                    ((aask) ((aart) this.a).b).a("Payload does not have the required navigation endpoint.");
                    return Optional.empty();
                }
                alac alacVar = akgdVar.c;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                Optional optional = (Optional) this.c;
                str = optional.isPresent() ? ((xtb) optional.get()).a : null;
                Object obj11 = this.b;
                Intent intent = (Intent) obj11;
                zyb.bo(intent, alacVar, str);
                aati.i(intent, "ytnchime");
                return Optional.of(obj11);
            default:
                akgg akggVar = (akgg) obj;
                String str2 = ((pck) ((Optional) this.c).get()).a;
                int i3 = akggVar.b;
                int i4 = i3 & 2;
                Object obj12 = this.a;
                if (i4 == 0) {
                    if ((i3 & 32) == 0) {
                        ((aask) ((aart) obj12).b).a("Payload does not have the required navigation endpoint.");
                    }
                    return Optional.empty();
                }
                Optional b = ((aart) obj12).b(str2);
                alac alacVar2 = akggVar.d;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                str = b.isPresent() ? ((xtb) b.get()).a : null;
                Object obj13 = this.b;
                Intent intent2 = (Intent) obj13;
                zyb.bo(intent2, alacVar2, str);
                if (b.isPresent()) {
                    aath.c(intent2, (xtb) b.get());
                }
                alac alacVar3 = akggVar.e;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                aati.b(intent2, alacVar3);
                aati.i(intent2, "ytnchime");
                return Optional.of(obj13);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ rdg(tzn tznVar, ahnz ahnzVar, avpb avpbVar, int i) {
        this.$cid = i;
        this.b = tznVar;
        this.a = ahnzVar;
        this.c = avpbVar;
    }

    public /* synthetic */ rdg(tzn tznVar, avpb avpbVar, ahnz ahnzVar, int i) {
        this.$cid = i;
        this.b = tznVar;
        this.c = avpbVar;
        this.a = ahnzVar;
    }

    public /* synthetic */ rdg(vca vcaVar, vjy vjyVar, qzp qzpVar, int i) {
        this.$cid = i;
        this.a = vcaVar;
        this.c = vjyVar;
        this.b = qzpVar;
    }
}
