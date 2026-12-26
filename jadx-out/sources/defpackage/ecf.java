package defpackage;

import app.rive.v1.RiveIncompatibleResourceException;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.runtime.kotlin.core.ViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecf implements AutoCloseable {
    public final long a;
    public final CommandQueue b;
    public final aycw c = aydd.e(0, 6);
    public final eba d;
    public final ecp e;
    public final aycw f;
    public final aycz g;
    public final Map h;
    public final Map i;
    public final Map j;
    private final Map k;

    public ecf(long j, CommandQueue commandQueue) {
        this.a = j;
        this.b = commandQueue;
        this.d = new eba(commandQueue, j);
        this.e = new ecp(eee.a(j), new qg(this, 20));
        aycw d = aydd.d(1, 1, 2);
        this.f = d;
        this.g = d;
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
        this.k = new LinkedHashMap();
        new LinkedHashMap();
        this.j = new LinkedHashMap();
        new LinkedHashMap();
    }

    private final void j(String str, Object obj, axtf axtfVar) {
        this.e.a();
        axtfVar.d(new eee(this.a), str, obj);
        this.f.c(axpu.a);
    }

    public final aybr a(String str) {
        str.getClass();
        this.e.a();
        CommandQueue commandQueue = this.b;
        return b(str, this.k, new ecc((Object) commandQueue, 1, (byte[]) null), commandQueue.j, ViewModel.PropertyDataType.BOOLEAN);
    }

    public final aybr b(String str, Map map, axtf axtfVar, aycz ayczVar, ViewModel.PropertyDataType propertyDataType) {
        this.e.a();
        Object obj = map.get(str);
        if (obj == null) {
            obj = new aybk(new ece(this, str, propertyDataType, ayczVar, axtfVar, null));
            map.put(str, obj);
        }
        return (aybr) obj;
    }

    public final void c() {
        this.e.a();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.e.close();
    }

    public final void d(CommandQueue commandQueue) {
        if (this.b == commandQueue) {
            return;
        }
        throw new RiveIncompatibleResourceException("ViewModelInstance " + eee.a(this.a) + " is not owned by the required RiveWorker");
    }

    public final void e(String str, boolean z) {
        j(str, Boolean.valueOf(z), new ecc((Object) this.b, 4, (int[]) null));
    }

    public final void f(String str, int i) {
        j(str, Integer.valueOf(i), new ecc(this.b, 5, (boolean[]) null));
    }

    public final void g(String str, eay eayVar) {
        this.e.a();
        eayVar.d.a();
        CommandQueue commandQueue = eayVar.b;
        CommandQueue commandQueue2 = this.b;
        if (commandQueue == commandQueue2) {
            Objects.toString(eayVar);
            eayVar.toString();
            RiveLog.INSTANCE.getLogger().e();
            j(str, (edx) eayVar.a, new ecc(commandQueue2, 6, (float[]) null));
            return;
        }
        ear earVar = eayVar.c;
        Object obj = eayVar.a;
        throw new RiveIncompatibleResourceException(earVar.c() + " asset " + obj + " is not owned by the required RiveWorker");
    }

    public final void h(String str, float f) {
        j(str, Float.valueOf(f), new ecc(this.b, 7, (byte[][]) null));
    }

    public final void i(String str, String str2) {
        j(str, str2, new ecc(this.b, 8, (char[][]) null));
    }
}
