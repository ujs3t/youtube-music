package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.concurrent.ConcurrentHashMap;
import java.security.SecureRandom;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tfd implements tfe {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/clientsample/DefaultSampleGate");
    private final tyf b;
    private final SecureRandom c;
    private final Map d = new ConcurrentHashMap();

    public tfd(tyf tyfVar, SecureRandom secureRandom) {
        this.b = tyfVar;
        this.c = secureRandom;
    }

    @Override // defpackage.tfe
    public final boolean b(float f, final tfh tfhVar) {
        Map map = this.d;
        String str = tfhVar.m;
        Boolean bool = (Boolean) map.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        tdw tdwVar = tfhVar.n;
        tyf tyfVar = this.b;
        float floatValue = ((Float) tdwVar.a((auwb) tyfVar.c())).floatValue();
        if (floatValue <= 0.0f) {
            floatValue = this.c.nextFloat();
        }
        float f2 = floatValue + f;
        boolean z = f2 >= 1.0f;
        final float f3 = f2 - ((int) f2);
        ListenableFuture b = tyfVar.b(new ahhh() { // from class: tfc
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                return (auwb) ((ajkr) tfh.this.o.a(((auwb) obj).toBuilder(), Float.valueOf(f3))).build();
            }
        });
        hoa hoaVar = new hoa(9);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgo.c, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        b.addListener(new aihk(b, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        map.put(str, Boolean.valueOf(z));
        return z;
    }
}
