package defpackage;

import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rgn extends qzv {
    public static final /* synthetic */ int n = 0;
    public final ahne m;
    private final ahne t;

    private rgn(rgn rgnVar) {
        super(rgnVar);
        Stream map = Collection.EL.stream(rgnVar.t).map(new rgk(11));
        Collector collector = ahkt.a;
        this.t = (ahne) map.collect(collector);
        this.m = (ahne) Collection.EL.stream(rgnVar.m).map(new rgk(11)).collect(collector);
    }

    @Override // defpackage.qzy
    /* renamed from: a */
    public final /* synthetic */ qzy clone() {
        return new rgn(this);
    }

    @Override // defpackage.qzy
    public final /* synthetic */ Object clone() {
        return new rgn(this);
    }

    public rgn(UUID uuid, ahne ahneVar, ahne ahneVar2) {
        super(uuid);
        this.t = ahneVar;
        this.m = ahneVar2;
    }
}
