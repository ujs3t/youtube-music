package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ofi implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final avud c;
    private final avud d;

    public ofi(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
        this.d = avudVar4;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        if (this.$cid == 0) {
            return new abeq((Context) ((avua) this.a).b, (oog) this.b.jg(), (odv) this.c.jg(), (ock) ((avua) this.d).b);
        }
        Object obj = ((avua) this.c).b;
        return new oey((fwb) obj, (oem) this.a.jg(), (Map) ((avua) this.d).b, (oog) this.b.jg());
    }

    public ofi(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.c = avudVar;
        this.a = avudVar2;
        this.d = avudVar3;
        this.b = avudVar4;
    }
}
