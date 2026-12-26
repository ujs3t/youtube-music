package defpackage;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class dqw extends dqv {
    public final WindowLayoutComponent a;
    private final dpq b;
    private final ReentrantLock c = new ReentrantLock();
    private final Map d = new LinkedHashMap();
    private final Map e = new LinkedHashMap();
    private final Map f = new LinkedHashMap();

    public dqw(WindowLayoutComponent windowLayoutComponent, dpq dpqVar) {
        this.a = windowLayoutComponent;
        this.b = dpqVar;
    }

    @Override // defpackage.dqv, defpackage.dqu
    public void a(asb asbVar) {
        MulticastConsumer m628m;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            Context context = (Context) this.e.get(asbVar);
            if (context != null && (m628m = qg$$ExternalSyntheticApiModelOutline0.m628m(this.d.get(context))) != null) {
                ReentrantLock reentrantLock2 = m628m.a;
                reentrantLock2.lock();
                try {
                    m628m.b.remove(asbVar);
                    reentrantLock2.unlock();
                    this.e.remove(asbVar);
                    if (m628m.b.isEmpty()) {
                        this.d.remove(context);
                        dpp dppVar = (dpp) this.f.remove(m628m);
                        if (dppVar != null) {
                            dppVar.a.invoke(dppVar.b, dppVar.c);
                        }
                    }
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.dqv, defpackage.dqu
    public void b(Context context, asb asbVar) {
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            Map map = this.d;
            MulticastConsumer m628m = qg$$ExternalSyntheticApiModelOutline0.m628m(map.get(context));
            if (m628m != null) {
                m628m.a(asbVar);
                this.e.put(asbVar, context);
            } else {
                MulticastConsumer multicastConsumer = new MulticastConsumer(context);
                map.put(context, multicastConsumer);
                this.e.put(asbVar, context);
                multicastConsumer.a(asbVar);
                dpq dpqVar = this.b;
                WindowLayoutComponent windowLayoutComponent = this.a;
                Class m629m = qg$$ExternalSyntheticApiModelOutline0.m629m();
                int i = axug.a;
                Object newProxyInstance = Proxy.newProxyInstance(dpqVar.a, new Class[]{dpqVar.a()}, new dpo(new axtq(m629m), new ebl((Object) multicastConsumer, 1, (byte[]) null)));
                newProxyInstance.getClass();
                windowLayoutComponent.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, dpqVar.a()).invoke(windowLayoutComponent, context, newProxyInstance);
                this.f.put(multicastConsumer, new dpp(windowLayoutComponent.getClass().getMethod("removeWindowLayoutInfoListener", dpqVar.a()), windowLayoutComponent, newProxyInstance));
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
