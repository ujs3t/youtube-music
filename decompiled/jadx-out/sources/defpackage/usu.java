package defpackage;

import j$.lang.Iterable$EL;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class usu implements vbk, vby {
    protected final Set a = new CopyOnWriteArraySet();

    protected void d(Consumer consumer) {
        Set set = this.a;
        if (set.isEmpty()) {
            return;
        }
        Iterable$EL.forEach(set, consumer);
    }

    @Override // defpackage.vbk
    public final void e(avpe avpeVar, List list) {
        avpeVar.getClass();
        d(new rlh(avpeVar, list, 13));
    }

    @Override // defpackage.vbk
    public final void f(avpe avpeVar, List list) {
        avpeVar.getClass();
        d(new rlh(avpeVar, list, 12));
    }

    @Override // defpackage.vby
    public final void g(avpe avpeVar) {
        d(new uyo(avpeVar, 8));
    }

    public final void h(Object obj) {
        this.a.add(obj);
    }

    public final void i(Object obj) {
        this.a.remove(obj);
    }
}
