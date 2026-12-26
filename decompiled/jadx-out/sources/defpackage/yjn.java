package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class yjn implements acdr, acds, acdt {
    final Set a = new CopyOnWriteArraySet();
    final Set c = new CopyOnWriteArraySet();
    final Set b = new CopyOnWriteArraySet();

    @Override // defpackage.acdr
    public final void a(int i, int i2, int i3) {
        ahuz ahuzVar = ahvq.a;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((acdr) it.next()).a(i, i2, i3);
        }
    }

    @Override // defpackage.acdr
    public final void b(int i, int i2, int i3, int i4) {
        ahuz ahuzVar = ahvq.a;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((acdr) it.next()).b(i, i2, i3, i4);
        }
    }

    @Override // defpackage.acdr
    public final void c(int i, int i2, int i3) {
        ahuz ahuzVar = ahvq.a;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((acdr) it.next()).c(i, i2, i3);
        }
    }

    @Override // defpackage.acdt
    public final void hW(int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((acdt) it.next()).hW(i, i2);
        }
    }

    @Override // defpackage.acds
    public final /* synthetic */ void hX(Object obj, acdw acdwVar) {
        ahuz ahuzVar = ahvq.a;
        if (obj != null) {
            obj.toString();
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((acds) it.next()).hX(obj, acdwVar);
        }
    }
}
