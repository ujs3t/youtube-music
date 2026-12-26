package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ofv implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final avud c;

    public ofv(avud avudVar, avud avudVar2, avud avudVar3, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        int i = this.$cid;
        if (i == 0) {
            avud avudVar = this.c;
            Context context = (Context) ((avua) this.a).b;
            return new abvg(context, context.getSharedPreferences("pcvmspf2", 0), avtx.b(this.b), (oog) avudVar.jg());
        }
        if (i == 1) {
            return new ofr((Context) ((avua) this.a).b, (ExecutorService) ((avua) this.b).b, (odc) this.c.jg());
        }
        if (i == 2) {
            return new tzn(this.a.jg(), this.c.jg(), this.b.jg(), (byte[]) null);
        }
        return new tzn(this.b.jg(), ((avua) this.a).b, this.c.jg(), (char[]) null);
    }

    public ofv(avud avudVar, avud avudVar2, avud avudVar3, int i, char[] cArr) {
        this.$cid = i;
        this.a = avudVar;
        this.c = avudVar2;
        this.b = avudVar3;
    }

    public ofv(avud avudVar, avud avudVar2, avud avudVar3, int i, short[] sArr) {
        this.$cid = i;
        this.b = avudVar;
        this.a = avudVar2;
        this.c = avudVar3;
    }
}
