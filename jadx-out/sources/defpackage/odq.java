package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class odq implements odi {
    public final avrw a;
    public final avrw b;
    private final ExecutorService c;
    private final avrw d;
    private final axpa e;
    private final oog f;

    public odq(ExecutorService executorService, avrw avrwVar, avrw avrwVar2, oog oogVar, avrw avrwVar3, axpa axpaVar) {
        this.c = executorService;
        this.a = avrwVar;
        this.b = avrwVar2;
        this.f = oogVar;
        this.d = avrwVar3;
        this.e = axpaVar;
    }

    @Override // defpackage.odi
    public final ListenableFuture a(Context context) {
        oco jg = ((ocn) this.e).jg();
        jg.a = context;
        jg.c = this.f.r();
        jg.a((fwb) fwg.a.createBuilder());
        jg.d = oct.a;
        return jg.b().q().A();
    }

    @Override // defpackage.odi
    public final ListenableFuture b() {
        aiiq aiiqVar = new aiiq(new dvj(this, 11));
        this.c.execute(aiiqVar);
        return aiiqVar;
    }

    @Override // defpackage.odi
    public final String c() {
        return "1.1041359431";
    }

    @Override // defpackage.odi
    public final ListenableFuture d(Context context, String str) {
        avrw avrwVar = this.d;
        Map q = this.f.q();
        ((oqs) avrwVar.jg()).d(q);
        oco jg = ((ocn) this.e).jg();
        jg.a = context;
        jg.b = str;
        jg.c = q;
        jg.d = oct.c;
        jg.a((fwb) fwg.a.createBuilder());
        return jg.b().q().A();
    }
}
