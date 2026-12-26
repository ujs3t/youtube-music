package defpackage;

import android.util.Log;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.MultiEffectProcessorBase;
import io.grpc.Status;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import org.chromium.net.Proxy;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aysr {
    public final Object a;
    public final Object b;

    public aysr(Executor executor, Proxy.HttpConnectCallback httpConnectCallback) {
        if (auxz.w() < 49) {
            throw new AssertionError(String.format("This should not have been created: the Cronet API being used has an ApiLevel of %s, but ProxyCallback was added in ApiLevel %s", Integer.valueOf(auxz.w()), 49));
        }
        executor.getClass();
        this.b = executor;
        httpConnectCallback.getClass();
        this.a = httpConnectCallback;
    }

    public static int e(int i) {
        if (i != 1) {
            return i == 2 ? 1 : 0;
        }
        return 2;
    }

    public static boolean f(int i) {
        return i != 0;
    }

    public static aysr g(List list, Set set) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Effect effect = (Effect) it.next();
            if (hashSet.contains(effect)) {
                Log.e(MultiEffectProcessorBase.e, "Requested duplicate effect(s) in execution order");
                return null;
            }
            if (set.contains(effect)) {
                Log.e(MultiEffectProcessorBase.e, "executionOrder and unusedCachedEffects have disallowed intersection");
                return null;
            }
            hashSet.add(effect);
        }
        return new aysr(ahne.n(list), ahnz.n(set));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    public final void a() {
        ((awea) this.b).b = true;
        this.a.cancel(false);
    }

    public final boolean b() {
        awea aweaVar = (awea) this.b;
        return (aweaVar.c || aweaVar.b) ? false : true;
    }

    public final boolean c() {
        return this.a != null;
    }

    public final boolean d() {
        return this.b != null;
    }

    public aysr(avgx avgxVar) {
        this.b = avgxVar;
        this.a = null;
    }

    public aysr(Status status, byte[] bArr) {
        this.a = status;
        this.b = bArr;
    }

    public aysr(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public aysr(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public aysr(String str, ahnj ahnjVar) {
        this.b = str;
        this.a = ahnjVar;
    }

    public aysr(ahne ahneVar, ahne ahneVar2) {
        this.b = new avge(ahneVar);
        this.a = new avge(ahneVar2);
    }

    public aysr(Status status, Object obj) {
        status.getClass();
        this.a = status;
        this.b = obj;
    }

    public aysr(String str) {
        this.b = new HashMap();
        this.a = str;
    }

    public aysr(aak aakVar) {
        this.b = null;
        this.a = aakVar;
    }

    public aysr(awea aweaVar, ScheduledFuture scheduledFuture) {
        this.b = aweaVar;
        scheduledFuture.getClass();
        this.a = scheduledFuture;
    }
}
