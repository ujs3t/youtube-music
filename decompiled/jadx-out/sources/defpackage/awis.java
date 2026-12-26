package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awis extends awdl {
    final /* synthetic */ awit b;

    public awis(awit awitVar) {
        this.b = awitVar;
    }

    @Override // defpackage.awdl
    public final String a() {
        return this.b.b;
    }

    @Override // defpackage.awdl
    public final void d(auxx auxxVar) {
        List list = Collections.EMPTY_LIST;
        awaf awafVar = awaf.a;
        auxxVar.E(new awdj(new awdx(null, Collections.singletonList(new awbd(this.b.a))), awaf.a, null));
    }

    @Override // defpackage.awdl
    public final void c() {
    }
}
