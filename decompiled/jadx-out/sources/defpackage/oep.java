package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oep implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final avud c;
    private final avud d;

    public oep(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
        this.d = avudVar4;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        int i = this.$cid;
        if (i == 0) {
            return new oeo((fwb) ((avua) this.a).b, (Map) ((avua) this.b).b, (ock) ((avua) this.c).b, (oog) this.d.jg());
        }
        if (i == 1) {
            Object obj = ((avua) this.c).b;
            avud avudVar = this.a;
            return new odb(avtx.b(this.b), avtx.b(avudVar), (ExecutorService) obj, avtx.b(this.d));
        }
        if (i == 2) {
            Object obj2 = ((avua) this.b).b;
            return new oet((fwb) obj2, (oem) this.c.jg(), (Context) ((avua) this.a).b, (oog) this.d.jg());
        }
        if (i == 3) {
            Object obj3 = ((avua) this.b).b;
            return new oeu((fwb) obj3, (oem) this.a.jg(), (ock) ((avua) this.c).b, (oog) this.d.jg());
        }
        if (i == 4) {
            Object obj4 = ((avua) this.c).b;
            return new oez((fwb) obj4, (oem) this.a.jg(), (Map) ((avua) this.b).b, (oog) this.d.jg());
        }
        if (i != 5) {
            Object obj5 = ((avua) this.a).b;
            return new ogj((Context) obj5, (oog) this.d.jg(), (ock) ((avua) this.b).b, (aihz) this.c.jg());
        }
        Object obj6 = ((avua) this.b).b;
        return new ofa((fwb) obj6, (oem) this.c.jg(), (Context) ((avua) this.a).b, (oog) this.d.jg());
    }

    public oep(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.b = avudVar;
        this.a = avudVar2;
        this.c = avudVar3;
        this.d = avudVar4;
    }

    public oep(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i, char[] cArr) {
        this.$cid = i;
        this.b = avudVar;
        this.c = avudVar2;
        this.a = avudVar3;
        this.d = avudVar4;
    }

    public oep(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i, float[] fArr) {
        this.$cid = i;
        this.a = avudVar;
        this.d = avudVar2;
        this.b = avudVar3;
        this.c = avudVar4;
    }

    public oep(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i, int[] iArr) {
        this.$cid = i;
        this.c = avudVar;
        this.a = avudVar2;
        this.b = avudVar3;
        this.d = avudVar4;
    }
}
