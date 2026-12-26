package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iuh implements asc {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iuh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.asc
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                ajkr builder = ((ajox) obj).toBuilder();
                builder.copyOnWrite();
                ajox ajoxVar = (ajox) builder.instance;
                ajoxVar.b |= 2;
                ajoxVar.d = true;
                return (ajox) builder.build();
            case 1:
                ajox ajoxVar2 = (ajox) obj;
                ajkr builder2 = ajoxVar2.toBuilder();
                int i = ajoxVar2.j + 1;
                builder2.copyOnWrite();
                ajox ajoxVar3 = (ajox) builder2.instance;
                ajoxVar3.b |= SemanticState.LiveRegion;
                ajoxVar3.j = i;
                return (ajox) builder2.build();
            case 2:
                ajkr builder3 = ((ajoz) obj).toBuilder();
                builder3.copyOnWrite();
                ajoz ajozVar = (ajoz) builder3.instance;
                ajozVar.b |= 2;
                ajozVar.d = true;
                return (ajoz) builder3.build();
            case 3:
                ajkr builder4 = ((ajoz) obj).toBuilder();
                builder4.copyOnWrite();
                ajoz ajozVar2 = (ajoz) builder4.instance;
                ajozVar2.b |= 4;
                ajozVar2.e = true;
                return (ajoz) builder4.build();
            case 4:
                Duration duration = ium.a;
                ajkr builder5 = ((ajpb) obj).toBuilder();
                builder5.copyOnWrite();
                ajpb ajpbVar = (ajpb) builder5.instance;
                ajpbVar.b |= 2;
                ajpbVar.d = false;
                return (ajpb) builder5.build();
            case 5:
                Duration duration2 = ium.a;
                ajkr builder6 = ((ajpb) obj).toBuilder();
                builder6.copyOnWrite();
                ajpb ajpbVar2 = (ajpb) builder6.instance;
                ajpbVar2.b |= 1;
                ajpbVar2.c = false;
                return (ajpb) builder6.build();
            case 6:
                ajpc ajpcVar = (ajpc) obj;
                ajkr builder7 = ajpcVar.toBuilder();
                int i2 = ajpcVar.c + 1;
                builder7.copyOnWrite();
                ajpc ajpcVar2 = (ajpc) builder7.instance;
                ajpcVar2.b |= 1;
                ajpcVar2.c = i2;
                return (ajpc) builder7.build();
            case 7:
                int i3 = rsx.e;
                return rsy.a;
            case 8:
                ajkr builder8 = ((uzt) obj).toBuilder();
                builder8.copyOnWrite();
                uzt uztVar = (uzt) builder8.instance;
                uztVar.b |= 1;
                uztVar.c = true;
                return (uzt) builder8.build();
            case 9:
                return vjc.a;
            default:
                ajkr builder9 = ((asqj) obj).toBuilder();
                builder9.copyOnWrite();
                ((asqj) builder9.instance).a().clear();
                return (asqj) builder9.build();
        }
    }
}
