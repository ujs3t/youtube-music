package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iug implements asc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ iug(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.asc
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ajkr builder = ((ajox) obj).toBuilder();
            builder.copyOnWrite();
            ajox ajoxVar = (ajox) builder.instance;
            ajoxVar.b |= 64;
            ajoxVar.g = this.a;
            return (ajox) builder.build();
        }
        if (i == 1) {
            ajkr builder2 = ((ajox) obj).toBuilder();
            builder2.copyOnWrite();
            ajox ajoxVar2 = (ajox) builder2.instance;
            ajoxVar2.b |= SemanticState.Hidden;
            ajoxVar2.i = this.a;
            return (ajox) builder2.build();
        }
        if (i == 2) {
            ajkr builder3 = ((ajox) obj).toBuilder();
            builder3.copyOnWrite();
            ajox ajoxVar3 = (ajox) builder3.instance;
            ajoxVar3.b |= 16;
            ajoxVar3.e = this.a;
            return (ajox) builder3.build();
        }
        if (i == 3) {
            ajkr builder4 = ((ajox) obj).toBuilder();
            builder4.copyOnWrite();
            ajox ajoxVar4 = (ajox) builder4.instance;
            ajoxVar4.b |= 32;
            ajoxVar4.f = this.a;
            return (ajox) builder4.build();
        }
        if (i != 4) {
            ajkr builder5 = ((ajox) obj).toBuilder();
            builder5.copyOnWrite();
            ajox ajoxVar5 = (ajox) builder5.instance;
            ajoxVar5.b |= SemanticState.Modal;
            ajoxVar5.l = this.a;
            return (ajox) builder5.build();
        }
        ajkr builder6 = ((ajox) obj).toBuilder();
        builder6.copyOnWrite();
        ajox ajoxVar6 = (ajox) builder6.instance;
        ajoxVar6.b |= SemanticState.Focused;
        ajoxVar6.h = this.a;
        return (ajox) builder6.build();
    }
}
