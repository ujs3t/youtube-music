package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ool implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final avud c;
    private final avud d;
    private final avud e;
    private final avud f;

    public ool(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, avud avudVar6, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
        this.d = avudVar4;
        this.e = avudVar5;
        this.f = avudVar6;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        if (this.$cid != 0) {
            Object obj = ((avua) this.d).b;
            return new ofc((fwb) obj, (oem) this.a.jg(), (oct) ((avua) this.f).b, (Context) ((avua) this.b).b, (Map) ((avua) this.e).b, (oog) this.c.jg());
        }
        ((ooh) this.a).jg();
        oog oogVar = (oog) this.b.jg();
        thd thdVar = (thd) this.c.jg();
        qvn qvnVar = (qvn) this.d.jg();
        Executor executor = (Executor) this.e.jg();
        return new onl(oogVar, thdVar, qvnVar, executor);
    }

    public ool(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, avud avudVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.d = avudVar;
        this.a = avudVar2;
        this.f = avudVar3;
        this.b = avudVar4;
        this.e = avudVar5;
        this.c = avudVar6;
    }
}
