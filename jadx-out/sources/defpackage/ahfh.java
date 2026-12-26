package defpackage;

import com.google.android.libraries.blocks.runtime.ClientCreatorProxy;
import com.google.android.libraries.blocks.runtime.Instance;
import com.google.android.libraries.blocks.runtime.RuntimeKeyedSignal;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import com.google.android.libraries.elements.interfaces.ExecutorRegistry;
import com.google.android.libraries.elements.interfaces.ExecutorThread;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahfh extends Instance {
    public final Object a;
    public final Object b;

    public ahfh(axpa axpaVar, ahhs ahhsVar, ahhs ahhsVar2) {
        this.a = axpaVar;
        this.b = (ahhsVar.g() && ((Boolean) ahhsVar2.e(Boolean.FALSE)).booleanValue()) ? ahhs.i(((ExecutorRegistry) ahhsVar.c()).executorForExecutorThread(ExecutorThread.BACKGROUND).createTaskQueue()) : ahgb.a;
    }

    public static int b(hzv hzvVar) {
        int ordinal = hzvVar.ordinal();
        if (ordinal == 0) {
            return 2;
        }
        if (ordinal == 1) {
            return 3;
        }
        if (ordinal != 2) {
            return ordinal != 4 ? 1 : 5;
        }
        return 4;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [axpf, java.lang.Object] */
    public final ajkh a(atpw atpwVar) {
        atpwVar.getClass();
        boolean z = atpwVar.d;
        String str = atpwVar.c;
        str.getClass();
        ajkr createBuilder = atpt.a.createBuilder();
        createBuilder.copyOnWrite();
        atpt atptVar = (atpt) createBuilder.instance;
        atptVar.b |= 1;
        atptVar.c = str;
        ajkz build = createBuilder.build();
        build.getClass();
        ajkr createBuilder2 = arvo.a.createBuilder();
        createBuilder2.copyOnWrite();
        arvo arvoVar = (arvo) createBuilder2.instance;
        arvoVar.b |= 1;
        arvoVar.c = z;
        ajkz build2 = createBuilder2.build();
        build2.getClass();
        Object a = this.a.a();
        a.getClass();
        RuntimeKeyedSignal runtimeKeyedSignal = (RuntimeKeyedSignal) a;
        ClientCreatorProxy clientCreatorProxy = runtimeKeyedSignal.b;
        clientCreatorProxy.nativeUpdateKeyedSignal(((atpt) build).toByteArray(), ((arvo) build2).toByteArray(), clientCreatorProxy.a, runtimeKeyedSignal.a);
        ajkh ajkhVar = ajkh.a;
        ajkhVar.getClass();
        return ajkhVar;
    }

    public ahfh(avrw avrwVar, awnu awnuVar) {
        this.b = avrwVar;
        this.a = awnuVar;
    }

    public ahfh(mib mibVar) {
        this.b = mibVar;
        this.a = new axpm(new afja(this, 5));
    }

    public ahfh(awad awadVar, mib mibVar) {
        awadVar.getClass();
        this.a = awadVar;
        atka atkaVar = atka.a;
        ajkz.getParserForClass(atka.class);
        RuntimeSignal runtimeSignal = new RuntimeSignal(1750434705, mibVar.a);
        this.b = runtimeSignal;
        runtimeSignal.b(awadVar.f());
    }

    public ahfh(mib mibVar, avrw avrwVar, avrw avrwVar2, awnu awnuVar) {
        this.a = (ahdk) mibVar.b(new ahbp(5), new hrs(mibVar, avrwVar, awnuVar, 8));
        this.b = (ahdk) mibVar.b(new ahbp(5), new hrs(mibVar, avrwVar2, awnuVar, 9));
    }

    public ahfh(ahhs ahhsVar, zl zlVar) {
        this.a = ahhsVar;
        this.b = zlVar;
    }
}
