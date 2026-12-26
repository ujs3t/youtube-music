package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iul implements asc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ iul(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    @Override // defpackage.asc
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Duration duration = ium.a;
            ajkr builder = ((ajpb) obj).toBuilder();
            builder.copyOnWrite();
            ajpb ajpbVar = (ajpb) builder.instance;
            ajpbVar.b |= 8;
            ajpbVar.e = this.a;
            return (ajpb) builder.build();
        }
        if (i == 1) {
            ajkr builder2 = ((ajox) obj).toBuilder();
            builder2.copyOnWrite();
            ajox ajoxVar = (ajox) builder2.instance;
            ajoxVar.b |= 1;
            ajoxVar.c = this.a;
            return (ajox) builder2.build();
        }
        if (i != 2) {
            ajkr builder3 = ((ajpi) obj).toBuilder();
            builder3.copyOnWrite();
            ajpi ajpiVar = (ajpi) builder3.instance;
            ajpiVar.b |= 2;
            ajpiVar.d = this.a;
            return (ajpi) builder3.build();
        }
        ajkr builder4 = ((ajpi) obj).toBuilder();
        builder4.copyOnWrite();
        ajpi ajpiVar2 = (ajpi) builder4.instance;
        ajpiVar2.b |= 1;
        ajpiVar2.c = this.a;
        return (ajpi) builder4.build();
    }
}
