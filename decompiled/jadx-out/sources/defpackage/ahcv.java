package defpackage;

import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.Instance;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahcv extends Instance {
    public final avrw a;
    public final avrw b;
    public final avrw c;
    public final awnu d;
    public final avrw e;
    public final Executor f;
    public final awof g;
    public final avrw h;
    public final avrw i;
    public final RuntimeSignal j;
    public final RuntimeSignal k;
    public final RuntimeSignal l;
    public final RuntimeSignal m;
    public final wiy n;
    private final avrw o;

    public ahcv(mib mibVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, awnu awnuVar, Executor executor, avrw avrwVar6, wiy wiyVar, avrw avrwVar7) {
        this.h = avrwVar;
        this.a = avrwVar2;
        this.b = avrwVar3;
        this.c = avrwVar4;
        this.d = awnuVar;
        this.e = avrwVar5;
        this.f = executor;
        this.o = avrwVar6;
        atma atmaVar = atma.a;
        ajkz.getParserForClass(atma.class);
        this.l = new RuntimeSignal(986551010, mibVar.a);
        atmc atmcVar = atmc.a;
        ajkz.getParserForClass(atmc.class);
        this.m = new RuntimeSignal(1402080051, mibVar.a);
        this.g = new awof();
        atlu atluVar = atlu.a;
        ajkz.getParserForClass(atlu.class);
        this.j = new RuntimeSignal(1221382089, mibVar.a);
        ajkz.getParserForClass(atlu.class);
        this.k = new RuntimeSignal(-41193566, mibVar.a);
        this.n = wiyVar;
        this.i = avrwVar7;
    }

    public final void a(RuntimeSignal runtimeSignal) {
        ajkr createBuilder = atlu.a.createBuilder();
        createBuilder.copyOnWrite();
        atlu atluVar = (atlu) createBuilder.instance;
        atluVar.d = 2;
        atluVar.b |= 1;
        runtimeSignal.b((atlu) createBuilder.build());
        ((hfb) this.o.jg()).g(R.string.generic_error_message);
    }
}
