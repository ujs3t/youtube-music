package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gao extends gbh {
    private final fzx h;

    public gao(fzw fzwVar, fwb fwbVar, int i, fzx fzxVar) {
        super(fzwVar, "3rMEPXWsD6zPjlqMci9YVcCZIJ/8O5DQ27x2dKQONvLo07+fv2o0krEh9qhK1VNu", "B1bw0AdZjzdUjv0yKRkYwgzeSa6OYVLqf/JWBx80Dhc=", fwbVar, i, 85);
        this.h = fzxVar;
    }

    @Override // defpackage.gbh
    protected final void a() {
        Method method = this.e;
        fzx fzxVar = this.h;
        long[] jArr = (long[]) method.invoke(null, Long.valueOf(fzxVar.c), Long.valueOf(fzxVar.d), Long.valueOf(fzxVar.e), Long.valueOf(fzxVar.f));
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            long j = jArr[0];
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.d |= SemanticState.Multiline;
            fwgVar.ag = j;
            long j2 = jArr[1];
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.d |= 16384;
            fwgVar3.ah = j2;
        }
    }
}
