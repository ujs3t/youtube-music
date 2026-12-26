package defpackage;

import android.content.Context;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ofb extends ofe {
    private final Context a;
    private final Map b;

    public ofb(fwb fwbVar, oem oemVar, Map map, Context context, oog oogVar) {
        super("/t3w9SuA29yb7WS1rkiGyuHIRPgESGfnlJ6lbW2MDwgBOxvFl0DUd6lm/wLRiaE/", "5tyaScCz9VX0GPZ46E08rKx6UE1W+m7dEFI+1lNxw2M=", fwbVar, oemVar, oogVar.k(120));
        this.a = context;
        this.b = map;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        fwg fwgVar;
        Long l = -1L;
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                Long l2 = (Long) method.invoke("", this.a);
                l2.getClass();
                l = l2;
            } else {
                ListenableFuture listenableFuture = (ListenableFuture) this.b.get("gs");
                if (listenableFuture != null && listenableFuture.isDone() && (fwgVar = (fwg) listenableFuture.get()) != null) {
                    l = Long.valueOf(fwgVar.X);
                }
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        } catch (ExecutionException unused2) {
        }
        synchronized (fwbVar) {
            long longValue = l.longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar2 = (fwg) fwbVar.instance;
            fwg fwgVar3 = fwg.a;
            fwgVar2.c |= 16777216;
            fwgVar2.X = longValue;
        }
    }
}
