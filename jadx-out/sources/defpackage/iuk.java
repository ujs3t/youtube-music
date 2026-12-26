package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class iuk implements asc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ iuk(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.asc
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Duration duration = ium.a;
            ajkr builder = ((ajpb) obj).toBuilder();
            builder.copyOnWrite();
            ajpb ajpbVar = (ajpb) builder.instance;
            ajpbVar.b |= 16;
            ajpbVar.f = this.a;
            return (ajpb) builder.build();
        }
        if (i == 1) {
            ajkr builder2 = ((ajox) obj).toBuilder();
            builder2.copyOnWrite();
            ajox ajoxVar = (ajox) builder2.instance;
            ajoxVar.b |= SemanticState.ReadOnly;
            ajoxVar.k = this.a;
            return (ajox) builder2.build();
        }
        if (i != 2) {
            vmw vmwVar = (vmw) obj;
            long j = vmt.a;
            vmwVar.getClass();
            ejl bQ = aayo.bQ(vmwVar.toBuilder());
            bQ.z();
            bQ.x(this.a);
            return bQ.w();
        }
        vmw vmwVar2 = (vmw) obj;
        long j2 = vmt.a;
        vmwVar2.getClass();
        ejl bQ2 = aayo.bQ(vmwVar2.toBuilder());
        bQ2.z();
        bQ2.x(this.a);
        return bQ2.w();
    }
}
