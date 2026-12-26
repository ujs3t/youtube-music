package defpackage;

import j$.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rgc extends qzf {
    public final ahne a;

    public rgc(ahne ahneVar) {
        super(nsq.c((List) Collection.EL.stream(ahneVar).map(new rec(6)).collect(ahkt.a)));
        this.a = ahneVar;
    }

    @Override // defpackage.qzf
    /* renamed from: a */
    public final qzf clone() {
        return new rgc(this);
    }

    @Override // defpackage.qzf
    public final String c() {
        return "Merged effect";
    }

    @Override // defpackage.qzf
    public final /* synthetic */ Object clone() {
        return new rgc(this);
    }

    private rgc(rgc rgcVar) {
        super(rgcVar);
        this.a = (ahne) Collection.EL.stream(rgcVar.a).map(new rec(5)).collect(ahkt.a);
    }
}
