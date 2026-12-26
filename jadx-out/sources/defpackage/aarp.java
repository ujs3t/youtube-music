package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aarp implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aarp(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 5;
        switch (this.$cid) {
            case 0:
                return (pqr) ((twj) obj).c().a;
            case 1:
                return twj.d((twq) obj);
            case 2:
                return ((aarq) obj).a;
            case 3:
                Duration duration = aarw.a;
                return axpu.a;
            case 4:
                return new Exception((Throwable) obj);
            case 5:
                return new Exception((Throwable) obj);
            case 6:
                ahui ahuiVar = aavt.a;
                return ahgb.a;
            case 7:
                return (ahnj) Collection.EL.stream((ahnz) obj).map(new aaex(16)).collect(ahkt.a(new aaex(17), new aaex(18)));
            case 8:
                Optional optional = (Optional) obj;
                return true == optional.isPresent() ? Optional.ofNullable(((apmm) optional.get()).a()) : optional;
            case 9:
                return (ahnj) Collection.EL.stream((ahnz) obj).map(new aaza(4)).collect(ahkt.a(new aaza(i), new aaza(6)));
            case 10:
                return abbv.c((ud) obj);
            case 11:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((java.util.Collection) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(((abel) it.next()).a);
                }
                return arrayList;
            case 12:
                return Boolean.valueOf(((sv) obj).a().isEmpty());
            case 13:
                return (abfv) ((ahne) obj).get(0);
            case 14:
                return (abfv) ((ahne) obj).get(0);
            case 15:
                Optional optional2 = (Optional) obj;
                return true == optional2.isPresent() ? Optional.ofNullable(((askq) optional2.get()).a()) : optional2;
            case 16:
                return ahne.n((List) obj);
            case 17:
                return (apiw) ((ajkr) obj).build();
            case 18:
                return (ahnj) Collection.EL.stream((List) obj).collect(ahkt.a(new abdo(8), new abdo(9)));
            case 19:
                return (ahnj) Collection.EL.stream((ahnz) obj).map(new abdo(2)).collect(ahkt.a(new abdo(i), new abdo(7)));
            default:
                return (ahnj) Collection.EL.stream((ahnz) obj).map(new abdo(10)).collect(ahkt.a(new abdo(11), new abdo(12)));
        }
    }
}
